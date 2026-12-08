.class public Lapp/activity/MainActivity;
.super Lv01;
.source "S"


# static fields
.field public static final u0:Log1;


# instance fields
.field public m0:Lcm1;

.field public n0:Lta1;

.field public o0:Lgo1;

.field public p0:Ljava/lang/String;

.field public q0:Lk01;

.field public final r0:Lgp;

.field public s0:I

.field public t0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Log1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapp/activity/MainActivity;->u0:Log1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lv01;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lapp/activity/MainActivity;->p0:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lgp;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lgp;-><init>(BZ)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lapp/activity/MainActivity;->r0:Lgp;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lapp/activity/MainActivity;->s0:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lapp/activity/MainActivity;->t0:Z

    .line 22
    .line 23
    return-void
.end method

.method public static g0(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lg01;->b:Lg01;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "LActivityManager"

    .line 5
    .line 6
    const-string v2, "finishAllActivities: activity=null"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lg01;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lg01;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lq31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v2}, Lq31;->N()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :catch_0
    move-exception v3

    .line 46
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Lq31;->finish()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catch_1
    move-exception v2

    .line 54
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    monitor-exit v0

    .line 61
    new-instance v0, Landroid/content/Intent;

    .line 62
    .line 63
    const-class v1, Lapp/activity/MainActivity;

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    const/high16 v1, 0x4000000

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 78
    throw p0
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
    iget-object p0, p0, Lv01;->c0:Lu01;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Lwm;->h(I)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final O()V
    .locals 0

    .line 1
    invoke-super {p0}, Lv01;->O()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/activity/MainActivity;->k0()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lapp/activity/MainActivity;->o0:Lgo1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lgo1;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final a0(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lv01;->a0(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lwm;->r(Landroid/content/Context;I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b0(Landroid/widget/LinearLayout;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lwl1;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lwl1;-><init>(Lapp/activity/MainActivity;B)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcb;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lcb;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const/high16 v4, 0x7f0d0000

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcb;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x30

    .line 48
    .line 49
    invoke-static {p0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    invoke-static {p0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 76
    .line 77
    .line 78
    sget-object v6, Lof4;->a:[Lpk1;

    .line 79
    .line 80
    aget-object v6, v6, v1

    .line 81
    .line 82
    iget-object v6, v6, Lpk1;->f:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    const/16 v6, 0x12

    .line 94
    .line 95
    invoke-static {p0, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    int-to-float v6, v6

    .line 100
    invoke-virtual {v3, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    const-string v6, "sans-serif-light"

    .line 104
    .line 105
    invoke-static {v6, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v3, v6}, Lcc;->setTypeface(Landroid/graphics/Typeface;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    .line 117
    const/4 v6, -0x2

    .line 118
    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Landroid/widget/Space;

    .line 125
    .line 126
    invoke-direct {v2, p0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    const/4 v7, -0x1

    .line 132
    const/high16 v8, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-direct {v3, v1, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 141
    .line 142
    invoke-direct {v2, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lo41;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lo41;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 154
    .line 155
    invoke-direct {v2, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lwm;->h(I)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, Le51;

    .line 166
    .line 167
    invoke-direct {v2, v0, v5}, Le51;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lxl1;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Lxl1;-><init>(Lapp/activity/MainActivity;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v2, Le51;->i:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {p0}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 182
    .line 183
    invoke-direct {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lpc2;->setLayoutManager(Lac2;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lpc2;->setAdapter(Lsb2;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 193
    .line 194
    invoke-direct {v2, v7, v1, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 202
    .line 203
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/MainActivity;->q0:Lk01;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(I)V
    .locals 4

    .line 1
    const-string v0, "image/*"

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v3, 0x1d

    .line 11
    .line 12
    if-lt p1, v3, :cond_0

    .line 13
    .line 14
    const-string p1, "Main"

    .line 15
    .line 16
    invoke-static {p0, v1, v0, v2, p1}, Lx01;->w(Lq31;ILjava/lang/String;ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v1, p0, v0, v2}, Lx01;->v(ILq31;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    if-ne p1, v2, :cond_2

    .line 25
    .line 26
    invoke-static {v1, p0, v0, v2}, Lx01;->t(ILq31;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const/4 v0, 0x2

    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lapp/activity/MainActivity;->r0:Lgp;

    .line 34
    .line 35
    const/16 v0, 0x3f2

    .line 36
    .line 37
    invoke-virtual {p1, p0, v0, v2}, Lgp;->e(Lq31;IZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    const/4 v0, 0x3

    .line 42
    if-ne p1, v0, :cond_4

    .line 43
    .line 44
    new-instance p1, Landroid/content/Intent;

    .line 45
    .line 46
    const-class v0, Lapp/activity/FileBrowserActivity;

    .line 47
    .line 48
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lq31;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    const/4 v0, 0x4

    .line 56
    if-ne p1, v0, :cond_5

    .line 57
    .line 58
    new-instance p1, Leg0;

    .line 59
    .line 60
    const/16 v0, 0x18

    .line 61
    .line 62
    invoke-direct {p1, p0, v0}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1}, Lrt1;->s(Landroid/content/Context;Lky1;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    const/4 v0, 0x5

    .line 70
    const-string v1, "FROM_MAIN_ACTIVITY"

    .line 71
    .line 72
    if-ne p1, v0, :cond_6

    .line 73
    .line 74
    new-instance p1, Landroid/content/Intent;

    .line 75
    .line 76
    const-class v0, Lapp/activity/BatchActivity;

    .line 77
    .line 78
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lq31;->startActivity(Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    const/4 v0, 0x6

    .line 89
    if-ne p1, v0, :cond_7

    .line 90
    .line 91
    new-instance p1, Landroid/content/Intent;

    .line 92
    .line 93
    const-class v0, Lapp/activity/RecentPhotosActivity;

    .line 94
    .line 95
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lq31;->startActivity(Landroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    const/4 v0, 0x7

    .line 106
    if-ne p1, v0, :cond_8

    .line 107
    .line 108
    new-instance p1, Landroid/content/Intent;

    .line 109
    .line 110
    const-class v0, Lapp/activity/ToolActivity;

    .line 111
    .line 112
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lq31;->startActivity(Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_8
    const/16 v0, 0x8

    .line 120
    .line 121
    if-ne p1, v0, :cond_9

    .line 122
    .line 123
    new-instance p1, Landroid/content/Intent;

    .line 124
    .line 125
    const-string v0, "https://play.google.com/store/apps/details?id=com.iudesk.android.photo.editor"

    .line 126
    .line 127
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "android.intent.action.VIEW"

    .line 132
    .line 133
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 134
    .line 135
    .line 136
    const-string v0, "com.android.vending"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-static {p0, p1}, Ldh3;->l(Landroid/content/Context;Landroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    const-string p1, "app-rate"

    .line 145
    .line 146
    invoke-static {p0, p1}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_9
    const/16 v0, 0x9

    .line 151
    .line 152
    if-ne p1, v0, :cond_a

    .line 153
    .line 154
    invoke-static {p0}, Lbv4;->x(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    return-void
.end method

.method public final i0(Landroid/net/Uri;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/activity/MainActivity;->m0:Lcm1;

    .line 2
    .line 3
    iget-object v0, v0, Lcm1;->p:Lgo1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lgo1;->o:Lxn1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lxn1;->n:Lzf1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqb1;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lapp/activity/PhotoViewActivity;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "android.intent.action.VIEW"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string p1, "true"

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const-string p2, "ReadOnly"

    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p3, :cond_2

    .line 41
    .line 42
    const-string p2, "Modified"

    .line 43
    .line 44
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :cond_2
    const-string p1, "FROM_MAIN_ACTIVITY"

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lq31;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final j0(Ljava/util/ArrayList;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/activity/MainActivity;->m0:Lcm1;

    .line 2
    .line 3
    iget-object v0, v0, Lcm1;->p:Lgo1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lgo1;->o:Lxn1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lxn1;->n:Lzf1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqb1;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lapp/activity/PhotoViewActivity;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "PhotoViewActivity.OPEN_MULTIPLE"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v1, "android.intent.extra.STREAM"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const-string p1, "ReadOnly"

    .line 36
    .line 37
    const-string p2, "true"

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    :cond_1
    const-string p1, "FROM_MAIN_ACTIVITY"

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lq31;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final k0()V
    .locals 5

    .line 1
    invoke-static {p0}, Lzb4;->p(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lapp/activity/MainActivity;->s0:I

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    iput v0, p0, Lapp/activity/MainActivity;->s0:I

    .line 10
    .line 11
    iget-object v0, p0, Lapp/activity/MainActivity;->n0:Lta1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lta1;->getViews()[Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    instance-of v4, v3, Lfp1;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v3, Lfp1;

    .line 28
    .line 29
    invoke-virtual {v3}, Lfp1;->b()V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lapp/activity/MainActivity;->m0:Lcm1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcm1;->b()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Le01;->c()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lapp/activity/MainActivity;->n0:Lta1;

    .line 44
    .line 45
    invoke-virtual {p0}, Lq31;->I()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0, p0}, Lta1;->c(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lq31;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "Main"

    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    invoke-static {v1, p1, p2, p3, v0}, Lx01;->p(IIILandroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_2

    .line 21
    .line 22
    invoke-static {v1, p1}, Lx01;->n(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x2

    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    move p1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v2

    .line 32
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-ne p2, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroid/net/Uri;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1, v2}, Lapp/activity/MainActivity;->i0(Landroid/net/Uri;ZZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0, p3, p1}, Lapp/activity/MainActivity;->j0(Ljava/util/ArrayList;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const/16 p3, 0x3f2

    .line 53
    .line 54
    if-ne p1, p3, :cond_4

    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    if-ne p2, p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lapp/activity/MainActivity;->r0:Lgp;

    .line 60
    .line 61
    iget-object p2, p1, Lgp;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Landroid/net/Uri;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-boolean p2, p1, Lgp;->b:Z

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    sget-object p2, Lep2;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Ll30;->j()Ll30;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string p3, "Home.Save.CameraSerialNumber"

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ll30;->g(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-static {v3, v4}, Lep2;->a(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-static {v3, v4}, Lep2;->n(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-static {}, Ll30;->j()Ll30;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {v3, v4}, Lep2;->a(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-virtual {p2, p3, v3, v4}, Ll30;->u(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iput-boolean v2, p1, Lgp;->b:Z

    .line 103
    .line 104
    iget-object p2, p1, Lgp;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Landroid/net/Uri;

    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    iput-object p3, p1, Lgp;->c:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p0, p2, v2, v0}, Lapp/activity/MainActivity;->i0(Landroid/net/Uri;ZZ)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lv01;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v7, Lc70;

    .line 27
    .line 28
    invoke-direct {v7, v0}, Lc70;-><init>(Lapp/activity/MainActivity;)V

    .line 29
    .line 30
    .line 31
    const v8, 0x7f090046

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    const/4 v9, -0x1

    .line 40
    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lv01;->W()Lpw;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    new-instance v10, Lz60;

    .line 51
    .line 52
    invoke-direct {v10, v9}, Lz60;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    const v10, 0x7f090047

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v10}, Landroid/view/View;->setId(I)V

    .line 67
    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71
    .line 72
    .line 73
    const v11, 0x7f040082

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v11}, Lee1;->e(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lz60;

    .line 84
    .line 85
    const v12, 0x7f0700a8

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-direct {v11, v12}, Lz60;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const v12, 0x800003

    .line 100
    .line 101
    .line 102
    iput v12, v11, Lz60;->a:I

    .line 103
    .line 104
    invoke-virtual {v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    const v8, 0x7f090044

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Landroid/widget/LinearLayout;

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    iput-boolean v11, v0, Lv01;->a0:Z

    .line 118
    .line 119
    invoke-virtual {v0, v7}, Lv01;->setContentView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lcm1;

    .line 123
    .line 124
    invoke-direct {v7, v0}, Le01;-><init>(Lv01;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v10, v7, Lcm1;->q:Z

    .line 128
    .line 129
    iput-boolean v11, v7, Lcm1;->r:Z

    .line 130
    .line 131
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v7, v12}, Le01;->setTitleText(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v7, v0, Lapp/activity/MainActivity;->m0:Lcm1;

    .line 139
    .line 140
    iget-object v7, v7, Lcm1;->m:Lab;

    .line 141
    .line 142
    new-instance v12, Lwl1;

    .line 143
    .line 144
    invoke-direct {v12, v0, v10}, Lwl1;-><init>(Lapp/activity/MainActivity;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v7, v0, Lapp/activity/MainActivity;->m0:Lcm1;

    .line 151
    .line 152
    invoke-virtual {v0, v7}, Lv01;->setTitleCenterView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    new-instance v7, Lfd1;

    .line 156
    .line 157
    invoke-direct {v7, v0}, Lfd1;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    .line 162
    const/high16 v13, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-direct {v12, v9, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    new-instance v12, Lwl1;

    .line 171
    .line 172
    const/4 v14, 0x2

    .line 173
    invoke-direct {v12, v0, v14}, Lwl1;-><init>(Lapp/activity/MainActivity;B)V

    .line 174
    .line 175
    .line 176
    new-instance v15, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    const/16 v16, 0xdd

    .line 182
    .line 183
    move/from16 p1, v11

    .line 184
    .line 185
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    const v13, 0x7f080159

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v13, v11, v9, v12}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    const/16 v11, 0x1d

    .line 206
    .line 207
    if-lt v9, v11, :cond_0

    .line 208
    .line 209
    const/16 v13, 0xde

    .line 210
    .line 211
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    move/from16 v17, v10

    .line 216
    .line 217
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    const v5, 0x7f08015a

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v5, v13, v10, v12}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_0
    move/from16 v17, v10

    .line 233
    .line 234
    :goto_0
    iget-object v5, v0, Lapp/activity/MainActivity;->r0:Lgp;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const/16 v5, 0xdf

    .line 240
    .line 241
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    const v13, 0x7f080157

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v13, v5, v10, v12}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    const v10, 0x7f08015f

    .line 260
    .line 261
    .line 262
    const/16 v18, 0xe4

    .line 263
    .line 264
    const v5, 0x7f080156

    .line 265
    .line 266
    .line 267
    const/16 v19, 0xe2

    .line 268
    .line 269
    const/16 v20, 0xe3

    .line 270
    .line 271
    const v13, 0x7f08015d

    .line 272
    .line 273
    .line 274
    const/16 v21, 0xe1

    .line 275
    .line 276
    const v14, 0x7f08015b

    .line 277
    .line 278
    .line 279
    if-lt v9, v11, :cond_1

    .line 280
    .line 281
    invoke-static/range {v21 .. v21}, Lee1;->x(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-static {v0, v14, v11, v6, v12}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    invoke-static/range {v19 .. v19}, Lee1;->x(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v0, v13, v6, v4, v12}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    invoke-static/range {v20 .. v20}, Lee1;->x(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v0, v5, v4, v2, v12}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v0, v10, v2, v1, v12}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    const/16 v22, 0x3

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_1
    const/16 v11, 0xe0

    .line 329
    .line 330
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    const/16 v22, 0x3

    .line 335
    .line 336
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    const v10, 0x7f080158

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v10, v11, v3, v12}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-static/range {v21 .. v21}, Lee1;->x(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v0, v14, v3, v6, v12}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    invoke-static/range {v20 .. v20}, Lee1;->x(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v0, v5, v3, v2, v12}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    invoke-static/range {v19 .. v19}, Lee1;->x(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v0, v13, v2, v4, v12}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const v3, 0x7f08015f

    .line 388
    .line 389
    .line 390
    invoke-static {v0, v3, v2, v1, v12}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    :goto_1
    new-instance v1, Lbb2;

    .line 398
    .line 399
    invoke-direct {v1, v0, v12}, Lbb2;-><init>(Lapp/activity/MainActivity;Lwl1;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    const/4 v2, 0x6

    .line 410
    if-le v1, v2, :cond_3

    .line 411
    .line 412
    div-int/lit8 v2, v1, 0x3

    .line 413
    .line 414
    rem-int/lit8 v3, v1, 0x3

    .line 415
    .line 416
    if-eqz v3, :cond_2

    .line 417
    .line 418
    :goto_2
    move/from16 v3, v17

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_2
    move/from16 v3, p1

    .line 422
    .line 423
    :goto_3
    add-int/2addr v2, v3

    .line 424
    const/4 v3, 0x2

    .line 425
    goto :goto_4

    .line 426
    :cond_3
    div-int/lit8 v2, v1, 0x2

    .line 427
    .line 428
    rem-int/lit8 v3, v1, 0x2

    .line 429
    .line 430
    if-eqz v3, :cond_2

    .line 431
    .line 432
    goto :goto_2

    .line 433
    :goto_4
    if-le v1, v3, :cond_5

    .line 434
    .line 435
    div-int/lit8 v3, v1, 0x2

    .line 436
    .line 437
    rem-int/lit8 v1, v1, 0x2

    .line 438
    .line 439
    if-eqz v1, :cond_4

    .line 440
    .line 441
    move/from16 v1, v17

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_4
    move/from16 v1, p1

    .line 445
    .line 446
    :goto_5
    add-int/2addr v3, v1

    .line 447
    const/4 v1, 0x4

    .line 448
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    :cond_5
    new-instance v3, Lta1;

    .line 453
    .line 454
    invoke-direct {v3, v0, v15, v2, v1}, Lta1;-><init>(Landroid/content/Context;Ljava/util/ArrayList;II)V

    .line 455
    .line 456
    .line 457
    iput-object v3, v0, Lapp/activity/MainActivity;->n0:Lta1;

    .line 458
    .line 459
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1}, Lo10;->l(Landroid/content/Context;)Loc1;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const/4 v4, -0x2

    .line 468
    if-nez v2, :cond_6

    .line 469
    .line 470
    move/from16 v1, v17

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_6
    new-instance v5, Landroid/widget/LinearLayout;

    .line 474
    .line 475
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 476
    .line 477
    .line 478
    move/from16 v1, v17

    .line 479
    .line 480
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 484
    .line 485
    .line 486
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 487
    .line 488
    const/4 v6, -0x1

    .line 489
    const/high16 v10, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-direct {v2, v6, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    .line 496
    .line 497
    move-object v3, v5

    .line 498
    :goto_6
    invoke-static {v0, v3}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 506
    .line 507
    .line 508
    int-to-long v1, v9

    .line 509
    const-string v3, "api_level_off_builtin_gallery"

    .line 510
    .line 511
    invoke-static {v3}, Lde1;->b(Ljava/lang/String;)J

    .line 512
    .line 513
    .line 514
    move-result-wide v5

    .line 515
    const-wide/16 v9, 0x21

    .line 516
    .line 517
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 518
    .line 519
    .line 520
    move-result-wide v5

    .line 521
    cmp-long v1, v1, v5

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    if-gez v1, :cond_7

    .line 525
    .line 526
    new-instance v1, Lgo1;

    .line 527
    .line 528
    invoke-direct {v1, v0}, Lgo1;-><init>(Lv01;)V

    .line 529
    .line 530
    .line 531
    iput-object v1, v0, Lapp/activity/MainActivity;->o0:Lgo1;

    .line 532
    .line 533
    const/4 v3, 0x1

    .line 534
    invoke-virtual {v1, v3}, Lgo1;->setMultiSelectionEnabled(Z)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v0, Lapp/activity/MainActivity;->o0:Lgo1;

    .line 538
    .line 539
    new-instance v3, Lyl1;

    .line 540
    .line 541
    invoke-direct {v3, v0}, Lyl1;-><init>(Lapp/activity/MainActivity;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v3}, Lgo1;->setOnEventListener(Lfo1;)V

    .line 545
    .line 546
    .line 547
    iget-object v1, v0, Lapp/activity/MainActivity;->o0:Lgo1;

    .line 548
    .line 549
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_7
    iput-object v2, v0, Lapp/activity/MainActivity;->o0:Lgo1;

    .line 554
    .line 555
    :goto_7
    new-instance v1, Lk01;

    .line 556
    .line 557
    move/from16 v3, p1

    .line 558
    .line 559
    invoke-direct {v1, v0, v3}, Lk01;-><init>(Landroid/content/Context;I)V

    .line 560
    .line 561
    .line 562
    iput-object v1, v0, Lapp/activity/MainActivity;->q0:Lk01;

    .line 563
    .line 564
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 565
    .line 566
    const/4 v6, -0x1

    .line 567
    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 571
    .line 572
    .line 573
    iget-object v1, v0, Lapp/activity/MainActivity;->q0:Lk01;

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Lq31;->z(Ln31;)V

    .line 576
    .line 577
    .line 578
    iget-object v1, v0, Lapp/activity/MainActivity;->m0:Lcm1;

    .line 579
    .line 580
    iget-object v3, v0, Lapp/activity/MainActivity;->o0:Lgo1;

    .line 581
    .line 582
    iput-object v7, v1, Lcm1;->o:Lfd1;

    .line 583
    .line 584
    iput-object v3, v1, Lcm1;->p:Lgo1;

    .line 585
    .line 586
    if-eqz v3, :cond_8

    .line 587
    .line 588
    invoke-static {}, Ll30;->j()Ll30;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    const-string v4, "Home.Tab"

    .line 593
    .line 594
    const-string v5, ""

    .line 595
    .line 596
    invoke-virtual {v3, v4, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    const-string v4, "Gallery"

    .line 601
    .line 602
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    goto :goto_8

    .line 607
    :cond_8
    iget-object v3, v1, Lcm1;->n:Lab;

    .line 608
    .line 609
    const/16 v4, 0x8

    .line 610
    .line 611
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 612
    .line 613
    .line 614
    const/4 v3, 0x0

    .line 615
    :goto_8
    iget-object v4, v1, Lcm1;->o:Lfd1;

    .line 616
    .line 617
    invoke-virtual {v4, v3}, Lfd1;->setCurrentItem(I)V

    .line 618
    .line 619
    .line 620
    const/4 v3, 0x1

    .line 621
    invoke-virtual {v1, v3}, Lcm1;->d(Z)V

    .line 622
    .line 623
    .line 624
    iget-object v3, v1, Lcm1;->o:Lfd1;

    .line 625
    .line 626
    new-instance v4, Lbm1;

    .line 627
    .line 628
    invoke-direct {v4, v1}, Lbm1;-><init>(Lcm1;)V

    .line 629
    .line 630
    .line 631
    iget-object v1, v3, Lfd1;->y:Ljava/util/ArrayList;

    .line 632
    .line 633
    if-nez v1, :cond_9

    .line 634
    .line 635
    new-instance v1, Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 638
    .line 639
    .line 640
    iput-object v1, v3, Lfd1;->y:Ljava/util/ArrayList;

    .line 641
    .line 642
    :cond_9
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Lapp/activity/MainActivity;->k0()V

    .line 646
    .line 647
    .line 648
    iget-object v1, v0, Lv01;->g0:Lt01;

    .line 649
    .line 650
    if-nez v1, :cond_a

    .line 651
    .line 652
    new-instance v1, Lt01;

    .line 653
    .line 654
    const/4 v3, 0x0

    .line 655
    invoke-direct {v1, v0, v3}, Lt01;-><init>(Lapp/activity/MainActivity;B)V

    .line 656
    .line 657
    .line 658
    iput-object v1, v0, Lv01;->g0:Lt01;

    .line 659
    .line 660
    invoke-virtual {v0}, Llu;->m()Lnv1;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    iget-object v3, v0, Lv01;->g0:Lt01;

    .line 665
    .line 666
    invoke-virtual {v1, v0, v3}, Lnv1;->a(Lli1;Liv1;)V

    .line 667
    .line 668
    .line 669
    :cond_a
    iget-object v1, v0, Lv01;->d0:Lng1;

    .line 670
    .line 671
    iget-object v3, v1, Lng1;->a:Lv01;

    .line 672
    .line 673
    iget-object v4, v1, Lng1;->h:Lw1;

    .line 674
    .line 675
    if-nez v4, :cond_b

    .line 676
    .line 677
    new-instance v4, Lw1;

    .line 678
    .line 679
    move/from16 v5, v22

    .line 680
    .line 681
    invoke-direct {v4, v1, v5}, Lw1;-><init>(Ljava/lang/Object;B)V

    .line 682
    .line 683
    .line 684
    iput-object v4, v1, Lng1;->h:Lw1;

    .line 685
    .line 686
    invoke-virtual {v3}, Llu;->m()Lnv1;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    iget-object v1, v1, Lng1;->h:Lw1;

    .line 691
    .line 692
    invoke-virtual {v4, v3, v1}, Lnv1;->a(Lli1;Liv1;)V

    .line 693
    .line 694
    .line 695
    :cond_b
    invoke-virtual {v0}, Llu;->m()Lnv1;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    iget-object v3, v0, Lapp/activity/MainActivity;->o0:Lgo1;

    .line 700
    .line 701
    invoke-virtual {v3}, Lgo1;->getOnBackPressedCallback()Liv1;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-virtual {v1, v0, v3}, Lnv1;->a(Lli1;Liv1;)V

    .line 706
    .line 707
    .line 708
    iget-object v1, v0, Lv01;->c0:Lu01;

    .line 709
    .line 710
    if-eqz v1, :cond_c

    .line 711
    .line 712
    iget-object v1, v0, Lv01;->h0:Lt01;

    .line 713
    .line 714
    if-nez v1, :cond_c

    .line 715
    .line 716
    new-instance v1, Lt01;

    .line 717
    .line 718
    const/4 v3, 0x1

    .line 719
    invoke-direct {v1, v0, v3}, Lt01;-><init>(Lapp/activity/MainActivity;B)V

    .line 720
    .line 721
    .line 722
    iput-object v1, v0, Lv01;->h0:Lt01;

    .line 723
    .line 724
    invoke-virtual {v0}, Llu;->m()Lnv1;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    iget-object v3, v0, Lv01;->h0:Lt01;

    .line 729
    .line 730
    invoke-virtual {v1, v0, v3}, Lnv1;->a(Lli1;Liv1;)V

    .line 731
    .line 732
    .line 733
    :cond_c
    iget-object v0, v0, Lv01;->d0:Lng1;

    .line 734
    .line 735
    iget-boolean v1, v0, Lng1;->c:Z

    .line 736
    .line 737
    if-nez v1, :cond_d

    .line 738
    .line 739
    const/4 v3, 0x1

    .line 740
    iput-boolean v3, v0, Lng1;->c:Z

    .line 741
    .line 742
    const/4 v3, 0x0

    .line 743
    invoke-virtual {v0, v3, v2}, Lng1;->a(ZLgp2;)V

    .line 744
    .line 745
    .line 746
    :cond_d
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/activity/MainActivity;->m0:Lcm1;

    .line 2
    .line 3
    iget-object v0, v0, Lcm1;->p:Lgo1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lgo1;->o:Lxn1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lxn1;->n:Lzf1;

    .line 12
    .line 13
    invoke-virtual {v1}, Lqb1;->g()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lgo1;->o:Lxn1;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lapp/activity/MainActivity;->q0:Lk01;

    .line 20
    .line 21
    invoke-virtual {v0}, Lk01;->b()V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lv01;->onDestroy()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/MainActivity;->m0:Lcm1;

    .line 2
    .line 3
    iget-object v0, v0, Lcm1;->p:Lgo1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lgo1;->o:Lxn1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lxn1;->n:Lzf1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqb1;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lapp/activity/MainActivity;->q0:Lk01;

    .line 17
    .line 18
    invoke-virtual {v0}, Lk01;->c()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lv01;->onPause()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lq31;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/activity/MainActivity;->r0:Lgp;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "CameraHelper.Uri"

    .line 10
    .line 11
    const-class v2, Landroid/net/Uri;

    .line 12
    .line 13
    invoke-static {p1, v1, v2}, Llk3;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/net/Uri;

    .line 18
    .line 19
    iput-object v1, v0, Lgp;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v1, "CameraHelper.HasSerialNumber"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, v0, Lgp;->b:Z

    .line 28
    .line 29
    const-string v0, "AlbumKey"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lapp/activity/MainActivity;->p0:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public final onResume()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Lv01;->onResume()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lapp/activity/MainActivity;->q0:Lk01;

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    invoke-virtual {v0, v7}, Lk01;->a(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lv01;->Y()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_13

    .line 17
    .line 18
    iget-boolean v0, v1, Lapp/activity/MainActivity;->t0:Z

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move/from16 v16, v7

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_0
    iput-boolean v7, v1, Lapp/activity/MainActivity;->t0:Z

    .line 28
    .line 29
    iget-object v0, v1, Lq31;->S:Lvo0;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :catch_0
    :cond_1
    :goto_0
    move v5, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string v0, "com.android.vending"

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v0, v8}, Lwc1;->g(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    const-string v2, ",versionName="

    .line 55
    .line 56
    const-class v3, Lrt1;

    .line 57
    .line 58
    const-string v0, "notice"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v1}, Lz01;->e(Lv01;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const-string v0, "version_google"

    .line 69
    .line 70
    invoke-static {v0}, Lde1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v12, Lapp/activity/MainActivity;->u0:Log1;

    .line 75
    .line 76
    if-eqz v0, :cond_a

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-nez v15, :cond_a

    .line 83
    .line 84
    :try_start_1
    const-string v15, "\\|"

    .line 85
    .line 86
    invoke-virtual {v0, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    array-length v15, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 91
    move/from16 v16, v7

    .line 92
    .line 93
    move v7, v8

    .line 94
    :goto_2
    if-ge v7, v15, :cond_5

    .line 95
    .line 96
    const-wide/32 v17, 0x78c407e8

    .line 97
    .line 98
    .line 99
    :try_start_2
    aget-object v13, v0, v7

    .line 100
    .line 101
    const-string v14, ","

    .line 102
    .line 103
    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    array-length v14, v13

    .line 108
    const/4 v11, 0x3

    .line 109
    if-lt v14, v11, :cond_4

    .line 110
    .line 111
    aget-object v11, v13, v8

    .line 112
    .line 113
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    aget-object v10, v13, v16

    .line 118
    .line 119
    const/4 v11, 0x2

    .line 120
    aget-object v11, v13, v11

    .line 121
    .line 122
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 127
    .line 128
    if-lt v13, v11, :cond_4

    .line 129
    .line 130
    cmp-long v0, v8, v17

    .line 131
    .line 132
    const-string v7, ",minSdkVersion="

    .line 133
    .line 134
    if-lez v0, :cond_3

    .line 135
    .line 136
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v13, "update: versionCode="

    .line 142
    .line 143
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v3, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v7, Lrw1;

    .line 173
    .line 174
    invoke-direct {v7, v0, v10}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :catch_1
    move-exception v0

    .line 179
    goto :goto_4

    .line 180
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v13, "no-update: versionCode="

    .line 186
    .line 187
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v3, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 210
    .line 211
    .line 212
    :goto_3
    const/4 v7, 0x0

    .line 213
    goto :goto_5

    .line 214
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    const-wide/32 v17, 0x78c407e8

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catch_2
    move-exception v0

    .line 223
    move/from16 v16, v7

    .line 224
    .line 225
    const-wide/32 v17, 0x78c407e8

    .line 226
    .line 227
    .line 228
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :goto_5
    const-string v0, "versionCode=2026113000,sdkVersion="

    .line 233
    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    iget-object v8, v7, Lrw1;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v8, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    iget-object v7, v7, Lrw1;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v7, Ljava/lang/String;

    .line 247
    .line 248
    new-instance v10, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 254
    .line 255
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v0, " -> versionCode="

    .line 259
    .line 260
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v3, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v0, "CheckVersion"

    .line 280
    .line 281
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    const-string v3, "CheckVersionCode"

    .line 286
    .line 287
    if-eqz v2, :cond_6

    .line 288
    .line 289
    const-wide/16 v10, 0x0

    .line 290
    .line 291
    invoke-interface {v4, v0, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v21

    .line 295
    goto :goto_6

    .line 296
    :cond_6
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_7

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    invoke-interface {v4, v3, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    int-to-long v10, v2

    .line 308
    move-wide/from16 v21, v10

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_7
    const-wide/16 v21, 0x0

    .line 312
    .line 313
    :goto_6
    cmp-long v2, v21, v8

    .line 314
    .line 315
    if-gez v2, :cond_b

    .line 316
    .line 317
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 322
    .line 323
    .line 324
    invoke-interface {v2, v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 325
    .line 326
    .line 327
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 328
    .line 329
    .line 330
    if-eqz v6, :cond_8

    .line 331
    .line 332
    new-instance v0, Ly1;

    .line 333
    .line 334
    move-object/from16 v5, p0

    .line 335
    .line 336
    move-object v4, v7

    .line 337
    move-wide v2, v8

    .line 338
    invoke-direct/range {v0 .. v5}, Ly1;-><init>(Lapp/activity/MainActivity;JLjava/lang/String;Lapp/activity/MainActivity;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v1, v0}, Log1;->a(Lapp/activity/MainActivity;Ljava/lang/Runnable;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_a

    .line 345
    .line 346
    :cond_8
    move-object v4, v7

    .line 347
    invoke-static {v1, v4}, Lrt1;->t(Lapp/activity/MainActivity;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lv01;->d0:Lng1;

    .line 351
    .line 352
    invoke-virtual {v0}, Lng1;->k()V

    .line 353
    .line 354
    .line 355
    sget-object v0, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 356
    .line 357
    if-eqz v0, :cond_11

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    invoke-static {v1, v0, v2, v2}, Lo43;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    sput-object v2, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 364
    .line 365
    goto/16 :goto_a

    .line 366
    .line 367
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 373
    .line 374
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v0, " -> N/A"

    .line 378
    .line 379
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v3, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_a
    move/from16 v16, v7

    .line 391
    .line 392
    const-wide/32 v17, 0x78c407e8

    .line 393
    .line 394
    .line 395
    :cond_b
    :goto_7
    const-string v0, "LastVersion"

    .line 396
    .line 397
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    const-string v3, "LastVersionCode"

    .line 402
    .line 403
    if-eqz v2, :cond_c

    .line 404
    .line 405
    const-wide/16 v10, 0x0

    .line 406
    .line 407
    invoke-interface {v4, v0, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 408
    .line 409
    .line 410
    move-result-wide v7

    .line 411
    move-wide v10, v7

    .line 412
    goto :goto_8

    .line 413
    :cond_c
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_d

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    invoke-interface {v4, v3, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    int-to-long v10, v2

    .line 425
    goto :goto_8

    .line 426
    :cond_d
    const-wide/16 v10, 0x0

    .line 427
    .line 428
    :goto_8
    cmp-long v2, v10, v17

    .line 429
    .line 430
    if-ltz v2, :cond_f

    .line 431
    .line 432
    if-eqz v6, :cond_e

    .line 433
    .line 434
    new-instance v0, Lx1;

    .line 435
    .line 436
    const/16 v2, 0x16

    .line 437
    .line 438
    invoke-direct {v0, v1, v2}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v1, v0}, Log1;->a(Lapp/activity/MainActivity;Ljava/lang/Runnable;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_a

    .line 445
    .line 446
    :cond_e
    iget-object v0, v1, Lv01;->d0:Lng1;

    .line 447
    .line 448
    invoke-virtual {v0}, Lng1;->k()V

    .line 449
    .line 450
    .line 451
    sget-object v0, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 452
    .line 453
    if-eqz v0, :cond_11

    .line 454
    .line 455
    const/4 v2, 0x0

    .line 456
    invoke-static {v1, v0, v2, v2}, Lo43;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    sput-object v2, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_f
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 467
    .line 468
    .line 469
    move-wide/from16 v3, v17

    .line 470
    .line 471
    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 472
    .line 473
    .line 474
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 475
    .line 476
    .line 477
    sget-wide v2, Lhz3;->h:J

    .line 478
    .line 479
    const-wide/16 v19, 0x0

    .line 480
    .line 481
    cmp-long v0, v2, v19

    .line 482
    .line 483
    if-lez v0, :cond_10

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 487
    .line 488
    .line 489
    move-result-wide v2

    .line 490
    sput-wide v2, Lhz3;->h:J

    .line 491
    .line 492
    new-instance v0, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    const-string v2, "batch"

    .line 498
    .line 499
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    new-instance v2, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string v3, "thumbnails"

    .line 508
    .line 509
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    const-string v3, "gif"

    .line 513
    .line 514
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    const-string v3, "gif-frames"

    .line 518
    .line 519
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    const-string v3, "PhotoEditorLog.txt"

    .line 523
    .line 524
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    new-instance v3, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string v4, "license_log"

    .line 533
    .line 534
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    new-instance v6, Lo21;

    .line 542
    .line 543
    invoke-direct {v6, v4, v0, v2, v3}, Lo21;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 547
    .line 548
    .line 549
    :goto_9
    sget-object v0, Lee1;->f:Lpk1;

    .line 550
    .line 551
    iget-object v0, v0, Lpk1;->a:Ljava/lang/String;

    .line 552
    .line 553
    const-string v2, "ko"

    .line 554
    .line 555
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    xor-int/lit8 v2, v0, 0x1

    .line 560
    .line 561
    new-instance v0, Lqt1;

    .line 562
    .line 563
    move-object/from16 v6, p0

    .line 564
    .line 565
    move-wide v3, v10

    .line 566
    invoke-direct/range {v0 .. v6}, Lqt1;-><init>(Lapp/activity/MainActivity;ZJZLapp/activity/MainActivity;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v1, v0}, Log1;->a(Lapp/activity/MainActivity;Ljava/lang/Runnable;)V

    .line 570
    .line 571
    .line 572
    :cond_11
    :goto_a
    iget-object v0, v1, Lapp/activity/MainActivity;->m0:Lcm1;

    .line 573
    .line 574
    iget-object v1, v0, Lcm1;->o:Lfd1;

    .line 575
    .line 576
    invoke-virtual {v1}, Lfd1;->getCurrentItem()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    move/from16 v2, v16

    .line 581
    .line 582
    if-ne v1, v2, :cond_12

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    iput-boolean v14, v0, Lcm1;->r:Z

    .line 586
    .line 587
    iget-object v1, v0, Lcm1;->p:Lgo1;

    .line 588
    .line 589
    if-eqz v1, :cond_13

    .line 590
    .line 591
    iget-boolean v0, v0, Lcm1;->q:Z

    .line 592
    .line 593
    invoke-virtual {v1, v0}, Lgo1;->f(Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_12
    iput-boolean v2, v0, Lcm1;->r:Z

    .line 598
    .line 599
    :cond_13
    :goto_b
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lq31;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/activity/MainActivity;->r0:Lgp;

    .line 5
    .line 6
    iget-object v1, v0, Lgp;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/net/Uri;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v2, "CameraHelper.Uri"

    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string v1, "CameraHelper.HasSerialNumber"

    .line 18
    .line 19
    iget-boolean v0, v0, Lgp;->b:Z

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v0, "AlbumKey"

    .line 25
    .line 26
    iget-object p0, p0, Lapp/activity/MainActivity;->p0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/MainActivity;->m0:Lcm1;

    .line 2
    .line 3
    iget-object v0, v0, Lcm1;->p:Lgo1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lgo1;->o:Lxn1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lxn1;->n:Lzf1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqb1;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lq31;->onStop()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
