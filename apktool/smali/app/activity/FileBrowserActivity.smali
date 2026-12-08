.class public Lapp/activity/FileBrowserActivity;
.super Lv01;
.source "S"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# static fields
.field public static final synthetic V0:I


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:I

.field public final C0:Ljava/util/ArrayList;

.field public D0:Lab;

.field public E0:Lab;

.field public F0:Lab;

.field public G0:Lab;

.field public H0:Laa;

.field public I0:Landroid/widget/LinearLayout;

.field public J0:Laa;

.field public K0:Laa;

.field public L0:Lab;

.field public M0:Lcc;

.field public N0:Landroid/widget/GridView;

.field public O0:I

.field public P0:Loe0;

.field public final Q0:Lgd1;

.field public final R0:Lo51;

.field public final S0:Ljava/lang/String;

.field public final T0:Lw1;

.field public final U0:Lx1;

.field public final m0:Ljava/util/HashMap;

.field public n0:Lk01;

.field public o0:Z

.field public p0:Z

.field public q0:I

.field public r0:Ljava/io/File;

.field public s0:Ljava/lang/String;

.field public t0:Ljava/lang/String;

.field public u0:Ljava/lang/String;

.field public v0:Ljava/lang/String;

.field public w0:Ljava/lang/String;

.field public x0:Ljava/lang/String;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lv01;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lapp/activity/FileBrowserActivity;->m0:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lapp/activity/FileBrowserActivity;->o0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lapp/activity/FileBrowserActivity;->p0:Z

    .line 15
    .line 16
    iput v0, p0, Lapp/activity/FileBrowserActivity;->q0:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lapp/activity/FileBrowserActivity;->r0:Ljava/io/File;

    .line 20
    .line 21
    iput-object v1, p0, Lapp/activity/FileBrowserActivity;->s0:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    iput-object v2, p0, Lapp/activity/FileBrowserActivity;->t0:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, p0, Lapp/activity/FileBrowserActivity;->u0:Ljava/lang/String;

    .line 28
    .line 29
    iput v0, p0, Lapp/activity/FileBrowserActivity;->B0:I

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lapp/activity/FileBrowserActivity;->C0:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Lgd1;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v0, v2}, Lgd1;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lapp/activity/FileBrowserActivity;->Q0:Lgd1;

    .line 45
    .line 46
    new-instance v0, Lo51;

    .line 47
    .line 48
    invoke-direct {v0}, Lo51;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lapp/activity/FileBrowserActivity;->R0:Lo51;

    .line 52
    .line 53
    invoke-static {v1}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lapp/activity/FileBrowserActivity;->S0:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Lw1;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, p0, v1}, Lw1;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lapp/activity/FileBrowserActivity;->T0:Lw1;

    .line 66
    .line 67
    new-instance v0, Lx1;

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    invoke-direct {v0, p0, v1}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lapp/activity/FileBrowserActivity;->U0:Lx1;

    .line 74
    .line 75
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
    .locals 4

    .line 1
    invoke-super {p0}, Lv01;->O()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lzb4;->q(Landroid/content/Context;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const v1, 0x404ccccd    # 3.2f

    .line 10
    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    const/high16 v1, 0x43200000    # 160.0f

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    invoke-static {p0, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lapp/activity/FileBrowserActivity;->O0:I

    .line 25
    .line 26
    iget-object v1, p0, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Loe0;->g:Lzf1;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lqb1;->a(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 41
    .line 42
    iget v1, p0, Lapp/activity/FileBrowserActivity;->O0:I

    .line 43
    .line 44
    iget v2, v0, Loe0;->e:I

    .line 45
    .line 46
    if-eq v1, v2, :cond_0

    .line 47
    .line 48
    iput v1, v0, Loe0;->e:I

    .line 49
    .line 50
    iget-object v2, v0, Loe0;->j:Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 53
    .line 54
    const v1, 0x7f070064

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const v2, 0x7f070063

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget-object v3, v0, Loe0;->k:Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 79
    .line 80
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 81
    .line 82
    iget-object v1, v0, Loe0;->g:Lzf1;

    .line 83
    .line 84
    iget v0, v0, Loe0;->e:I

    .line 85
    .line 86
    invoke-virtual {v1, v0, v0}, Lzf1;->h(II)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 90
    .line 91
    iget-object p0, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/FileBrowserActivity;->n0:Lk01;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0(Ljava/io/File;ZZ)V
    .locals 3

    .line 1
    new-instance v0, Lub1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lke0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, p2, p3, v2}, Lke0;-><init>(Ljava/lang/Object;ZZB)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lub1;->c:Ltb1;

    .line 13
    .line 14
    new-instance p2, Lkn0;

    .line 15
    .line 16
    const/4 p3, 0x6

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p2, p3, p0, p1, v1}, Lkn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lapp/activity/FileBrowserActivity;->q0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput p1, p0, Lapp/activity/FileBrowserActivity;->q0:I

    .line 6
    .line 7
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->E0:Lab;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f0800d8

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p1, 0x7f0800e0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {p0, p1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 26
    .line 27
    iget v0, p0, Lapp/activity/FileBrowserActivity;->q0:I

    .line 28
    .line 29
    iput v0, p1, Loe0;->c:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lapp/activity/FileBrowserActivity;->q0:I

    .line 35
    .line 36
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p1, -0x1

    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-static {}, Ll30;->j()Ll30;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->z0:Ljava/lang/String;

    .line 54
    .line 55
    iget p0, p0, Lapp/activity/FileBrowserActivity;->q0:I

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    const-string p0, "list"

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const-string p0, "grid"

    .line 63
    .line 64
    :goto_2
    invoke-virtual {p1, v0, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final i0(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lapp/activity/FileBrowserActivity;->p0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->G0:Lab;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lapp/activity/FileBrowserActivity;->H0:Laa;

    .line 9
    .line 10
    iget-boolean v0, p0, Lapp/activity/FileBrowserActivity;->p0:Z

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lapp/activity/FileBrowserActivity;->H0:Laa;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lapp/activity/FileBrowserActivity;->I0:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iget-boolean v0, p0, Lapp/activity/FileBrowserActivity;->p0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 39
    .line 40
    invoke-virtual {p1}, Loe0;->c()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/widget/AbsListView;->invalidateViews()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lv01;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->m0:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string v3, ".jpg"

    .line 11
    .line 12
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v4, ".jpeg"

    .line 16
    .line 17
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v5, ".png"

    .line 21
    .line 22
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v5, ".gif"

    .line 26
    .line 27
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v5, ".bmp"

    .line 31
    .line 32
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v5, ".webp"

    .line 36
    .line 37
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const-string v9, "android.intent.action.GET_CONTENT"

    .line 53
    .line 54
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    const-string v6, "android.intent.extra.ALLOW_MULTIPLE"

    .line 61
    .line 62
    invoke-virtual {v5, v6, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iput-boolean v6, v1, Lapp/activity/FileBrowserActivity;->o0:Z

    .line 67
    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    const-string v6, "FileBrowserActivity.extra.MULTI_SELECTION_ON"

    .line 71
    .line 72
    invoke-virtual {v5, v6, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iput-boolean v6, v1, Lapp/activity/FileBrowserActivity;->p0:Z

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-boolean v8, v1, Lapp/activity/FileBrowserActivity;->p0:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iput-boolean v8, v1, Lapp/activity/FileBrowserActivity;->o0:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iput-boolean v7, v1, Lapp/activity/FileBrowserActivity;->o0:Z

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v5}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/4 v9, 0x6

    .line 92
    if-eqz v6, :cond_12

    .line 93
    .line 94
    const-string v10, "image/"

    .line 95
    .line 96
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_12

    .line 101
    .line 102
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const-string v11, "*"

    .line 107
    .line 108
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-nez v10, :cond_12

    .line 113
    .line 114
    sget-object v10, Llib/image/bitmap/LBitmapCodec;->a:Ljava/lang/String;

    .line 115
    .line 116
    const-string v10, "image/jpeg"

    .line 117
    .line 118
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    sget-object v11, La11;->a:La11;

    .line 123
    .line 124
    sget-object v12, La11;->o:La11;

    .line 125
    .line 126
    if-nez v10, :cond_10

    .line 127
    .line 128
    const-string v10, "image/jpg"

    .line 129
    .line 130
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_3

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_3
    const-string v10, "image/png"

    .line 139
    .line 140
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_4

    .line 145
    .line 146
    sget-object v6, La11;->b:La11;

    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :cond_4
    const-string v10, "image/gif"

    .line 151
    .line 152
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_5

    .line 157
    .line 158
    sget-object v6, La11;->c:La11;

    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_5
    const-string v10, "image/bmp"

    .line 163
    .line 164
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_6

    .line 169
    .line 170
    sget-object v6, La11;->d:La11;

    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_6
    const-string v10, "image/webp"

    .line 175
    .line 176
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_7

    .line 181
    .line 182
    sget-object v6, La11;->e:La11;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    const-string v10, "application/pdf"

    .line 186
    .line 187
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-nez v10, :cond_f

    .line 192
    .line 193
    const-string v10, "application/x-pdf"

    .line 194
    .line 195
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_8

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    const-string v10, "image/tiff"

    .line 203
    .line 204
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_9

    .line 209
    .line 210
    sget-object v6, La11;->g:La11;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    const-string v10, "image/x-adobe-dng"

    .line 214
    .line 215
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_a

    .line 220
    .line 221
    sget-object v6, La11;->h:La11;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_a
    const-string v10, "image/heif"

    .line 225
    .line 226
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_b

    .line 231
    .line 232
    sget-object v6, La11;->i:La11;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_b
    const-string v10, "image/heic"

    .line 236
    .line 237
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_c

    .line 242
    .line 243
    sget-object v6, La11;->j:La11;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_c
    const-string v10, "image/avif"

    .line 247
    .line 248
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-eqz v10, :cond_d

    .line 253
    .line 254
    sget-object v6, La11;->k:La11;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_d
    const-string v10, "image/svg+xml"

    .line 258
    .line 259
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_e

    .line 264
    .line 265
    sget-object v6, La11;->n:La11;

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_e
    move-object v6, v12

    .line 269
    goto :goto_3

    .line 270
    :cond_f
    :goto_1
    sget-object v6, La11;->f:La11;

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_10
    :goto_2
    move-object v6, v11

    .line 274
    :goto_3
    if-eq v6, v12, :cond_12

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 277
    .line 278
    .line 279
    if-ne v6, v11, :cond_11

    .line 280
    .line 281
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_11
    invoke-static {v6}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_12
    :goto_4
    const-string v0, "FileBrowserActivity.extra.CONFIG"

    .line 296
    .line 297
    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v2, "FileBrowser."

    .line 302
    .line 303
    if-eqz v0, :cond_13

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_13

    .line 310
    .line 311
    const-string v3, "."

    .line 312
    .line 313
    invoke-static {v2, v0, v3}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :cond_13
    const-string v0, "LastDir"

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, v1, Lapp/activity/FileBrowserActivity;->v0:Ljava/lang/String;

    .line 324
    .line 325
    const-string v0, "LastPos"

    .line 326
    .line 327
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, v1, Lapp/activity/FileBrowserActivity;->w0:Ljava/lang/String;

    .line 332
    .line 333
    const-string v0, "Sort"

    .line 334
    .line 335
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v1, Lapp/activity/FileBrowserActivity;->x0:Ljava/lang/String;

    .line 340
    .line 341
    const-string v0, "SortMode"

    .line 342
    .line 343
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v1, Lapp/activity/FileBrowserActivity;->y0:Ljava/lang/String;

    .line 348
    .line 349
    const-string v0, "Layout"

    .line 350
    .line 351
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, v1, Lapp/activity/FileBrowserActivity;->z0:Ljava/lang/String;

    .line 356
    .line 357
    const-string v0, "FileBrowserActivity.extra.CALLER_ID"

    .line 358
    .line 359
    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, v1, Lapp/activity/FileBrowserActivity;->A0:Ljava/lang/String;

    .line 364
    .line 365
    if-eqz v0, :cond_14

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {}, Ll30;->j()Ll30;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iget-object v3, v1, Lapp/activity/FileBrowserActivity;->w0:Ljava/lang/String;

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    invoke-virtual {v2, v3, v4}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_14

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-le v3, v0, :cond_14

    .line 389
    .line 390
    iget-object v3, v1, Lapp/activity/FileBrowserActivity;->A0:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_14

    .line 397
    .line 398
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    const/16 v4, 0x7c

    .line 403
    .line 404
    if-ne v3, v4, :cond_14

    .line 405
    .line 406
    add-int/2addr v0, v7

    .line 407
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iput v0, v1, Lapp/activity/FileBrowserActivity;->B0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :catch_0
    move-exception v0

    .line 419
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 420
    .line 421
    .line 422
    :cond_14
    :goto_5
    invoke-virtual {v1}, Lv01;->c0()Landroid/widget/LinearLayout;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const/16 v2, 0xe0

    .line 427
    .line 428
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v1, v2}, Lv01;->d0(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const/4 v2, 0x2

    .line 436
    invoke-static {v1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 441
    .line 442
    const/4 v5, -0x2

    .line 443
    const/4 v6, -0x1

    .line 444
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 445
    .line 446
    .line 447
    new-instance v10, Landroid/widget/LinearLayout;

    .line 448
    .line 449
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 456
    .line 457
    .line 458
    new-instance v11, Landroid/widget/LinearLayout;

    .line 459
    .line 460
    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 464
    .line 465
    .line 466
    const v12, 0x800015

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 473
    .line 474
    .line 475
    new-instance v13, Landroid/widget/LinearLayout;

    .line 476
    .line 477
    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 478
    .line 479
    .line 480
    iput-object v13, v1, Lapp/activity/FileBrowserActivity;->I0:Landroid/widget/LinearLayout;

    .line 481
    .line 482
    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 483
    .line 484
    .line 485
    iget-object v13, v1, Lapp/activity/FileBrowserActivity;->I0:Landroid/widget/LinearLayout;

    .line 486
    .line 487
    invoke-virtual {v13, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 488
    .line 489
    .line 490
    iget-object v12, v1, Lapp/activity/FileBrowserActivity;->I0:Landroid/widget/LinearLayout;

    .line 491
    .line 492
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 493
    .line 494
    .line 495
    new-instance v12, Landroid/widget/LinearLayout;

    .line 496
    .line 497
    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 501
    .line 502
    .line 503
    const/16 v13, 0x10

    .line 504
    .line 505
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v8, v3, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v1}, Lzb4;->r(Landroid/content/Context;)I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-gt v10, v2, :cond_15

    .line 519
    .line 520
    const/16 v10, 0x30

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_15
    const/16 v10, 0x40

    .line 524
    .line 525
    :goto_6
    invoke-static {v1, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    const v13, 0x7f04010f

    .line 530
    .line 531
    .line 532
    invoke-static {v1, v13}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    new-instance v14, Lab;

    .line 537
    .line 538
    invoke-direct {v14, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 539
    .line 540
    .line 541
    iput-object v14, v1, Lapp/activity/FileBrowserActivity;->D0:Lab;

    .line 542
    .line 543
    invoke-virtual {v14, v10}, Landroid/view/View;->setMinimumWidth(I)V

    .line 544
    .line 545
    .line 546
    iget-object v14, v1, Lapp/activity/FileBrowserActivity;->D0:Lab;

    .line 547
    .line 548
    const v15, 0x7f080121

    .line 549
    .line 550
    .line 551
    invoke-static {v1, v15, v13}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 552
    .line 553
    .line 554
    move-result-object v15

    .line 555
    invoke-virtual {v14, v15}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 556
    .line 557
    .line 558
    iget-object v14, v1, Lapp/activity/FileBrowserActivity;->D0:Lab;

    .line 559
    .line 560
    new-instance v15, Lme0;

    .line 561
    .line 562
    invoke-direct {v15, v1, v8}, Lme0;-><init>(Lapp/activity/FileBrowserActivity;B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    .line 567
    .line 568
    iget-object v14, v1, Lapp/activity/FileBrowserActivity;->D0:Lab;

    .line 569
    .line 570
    invoke-virtual {v11, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 571
    .line 572
    .line 573
    new-instance v14, Lab;

    .line 574
    .line 575
    invoke-direct {v14, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 576
    .line 577
    .line 578
    iput-object v14, v1, Lapp/activity/FileBrowserActivity;->E0:Lab;

    .line 579
    .line 580
    invoke-virtual {v14, v10}, Landroid/view/View;->setMinimumWidth(I)V

    .line 581
    .line 582
    .line 583
    iget-object v14, v1, Lapp/activity/FileBrowserActivity;->E0:Lab;

    .line 584
    .line 585
    iget v15, v1, Lapp/activity/FileBrowserActivity;->q0:I

    .line 586
    .line 587
    if-nez v15, :cond_16

    .line 588
    .line 589
    const v15, 0x7f0800d8

    .line 590
    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_16
    const v15, 0x7f0800e0

    .line 594
    .line 595
    .line 596
    :goto_7
    invoke-static {v1, v15, v13}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    invoke-virtual {v14, v15}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 601
    .line 602
    .line 603
    iget-object v14, v1, Lapp/activity/FileBrowserActivity;->E0:Lab;

    .line 604
    .line 605
    new-instance v15, Lme0;

    .line 606
    .line 607
    invoke-direct {v15, v1, v7}, Lme0;-><init>(Lapp/activity/FileBrowserActivity;B)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 611
    .line 612
    .line 613
    iget-object v14, v1, Lapp/activity/FileBrowserActivity;->E0:Lab;

    .line 614
    .line 615
    invoke-virtual {v11, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 616
    .line 617
    .line 618
    new-instance v14, Lab;

    .line 619
    .line 620
    invoke-direct {v14, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 621
    .line 622
    .line 623
    iput-object v14, v1, Lapp/activity/FileBrowserActivity;->F0:Lab;

    .line 624
    .line 625
    invoke-virtual {v14, v10}, Landroid/view/View;->setMinimumWidth(I)V

    .line 626
    .line 627
    .line 628
    iget-object v14, v1, Lapp/activity/FileBrowserActivity;->F0:Lab;

    .line 629
    .line 630
    const v15, 0x7f080134

    .line 631
    .line 632
    .line 633
    invoke-static {v1, v15, v13}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    invoke-virtual {v14, v13}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 638
    .line 639
    .line 640
    iget-object v13, v1, Lapp/activity/FileBrowserActivity;->F0:Lab;

    .line 641
    .line 642
    new-instance v14, Lme0;

    .line 643
    .line 644
    invoke-direct {v14, v1, v2}, Lme0;-><init>(Lapp/activity/FileBrowserActivity;B)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 648
    .line 649
    .line 650
    iget-object v13, v1, Lapp/activity/FileBrowserActivity;->F0:Lab;

    .line 651
    .line 652
    invoke-virtual {v11, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    .line 654
    .line 655
    new-instance v13, Lab;

    .line 656
    .line 657
    invoke-direct {v13, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 658
    .line 659
    .line 660
    iput-object v13, v1, Lapp/activity/FileBrowserActivity;->G0:Lab;

    .line 661
    .line 662
    invoke-virtual {v13, v10}, Landroid/view/View;->setMinimumWidth(I)V

    .line 663
    .line 664
    .line 665
    iget-object v13, v1, Lapp/activity/FileBrowserActivity;->G0:Lab;

    .line 666
    .line 667
    const v14, 0x7f0800f7

    .line 668
    .line 669
    .line 670
    invoke-static {v1, v14}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    invoke-virtual {v13, v14}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 675
    .line 676
    .line 677
    iget-object v13, v1, Lapp/activity/FileBrowserActivity;->G0:Lab;

    .line 678
    .line 679
    invoke-virtual {v13, v8}, Landroid/view/View;->setSelected(Z)V

    .line 680
    .line 681
    .line 682
    iget-object v13, v1, Lapp/activity/FileBrowserActivity;->G0:Lab;

    .line 683
    .line 684
    new-instance v14, Lme0;

    .line 685
    .line 686
    const/4 v15, 0x3

    .line 687
    invoke-direct {v14, v1, v15}, Lme0;-><init>(Lapp/activity/FileBrowserActivity;B)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 691
    .line 692
    .line 693
    iget-object v13, v1, Lapp/activity/FileBrowserActivity;->G0:Lab;

    .line 694
    .line 695
    invoke-virtual {v11, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 696
    .line 697
    .line 698
    iget-object v13, v1, Lapp/activity/FileBrowserActivity;->G0:Lab;

    .line 699
    .line 700
    iget-boolean v14, v1, Lapp/activity/FileBrowserActivity;->o0:Z

    .line 701
    .line 702
    const/16 v15, 0x8

    .line 703
    .line 704
    if-eqz v14, :cond_17

    .line 705
    .line 706
    move v14, v8

    .line 707
    goto :goto_8

    .line 708
    :cond_17
    move v14, v15

    .line 709
    :goto_8
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    .line 710
    .line 711
    .line 712
    new-instance v13, Laa;

    .line 713
    .line 714
    invoke-direct {v13, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 715
    .line 716
    .line 717
    iput-object v13, v1, Lapp/activity/FileBrowserActivity;->H0:Laa;

    .line 718
    .line 719
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 720
    .line 721
    .line 722
    iget-object v13, v1, Lapp/activity/FileBrowserActivity;->H0:Laa;

    .line 723
    .line 724
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 725
    .line 726
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 727
    .line 728
    .line 729
    iget-object v13, v1, Lapp/activity/FileBrowserActivity;->H0:Laa;

    .line 730
    .line 731
    const/16 v14, 0x58

    .line 732
    .line 733
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v14

    .line 737
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 738
    .line 739
    .line 740
    iget-object v13, v1, Lapp/activity/FileBrowserActivity;->H0:Laa;

    .line 741
    .line 742
    invoke-virtual {v13, v8}, Landroid/view/View;->setSelected(Z)V

    .line 743
    .line 744
    .line 745
    iget-object v13, v1, Lapp/activity/FileBrowserActivity;->H0:Laa;

    .line 746
    .line 747
    new-instance v14, Lme0;

    .line 748
    .line 749
    const/4 v2, 0x4

    .line 750
    invoke-direct {v14, v1, v2}, Lme0;-><init>(Lapp/activity/FileBrowserActivity;B)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 754
    .line 755
    .line 756
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->H0:Laa;

    .line 757
    .line 758
    invoke-virtual {v11, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 759
    .line 760
    .line 761
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->H0:Laa;

    .line 762
    .line 763
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 764
    .line 765
    .line 766
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->H0:Laa;

    .line 767
    .line 768
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 769
    .line 770
    .line 771
    new-instance v2, Laa;

    .line 772
    .line 773
    invoke-direct {v2, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 774
    .line 775
    .line 776
    iput-object v2, v1, Lapp/activity/FileBrowserActivity;->J0:Laa;

    .line 777
    .line 778
    const/16 v11, 0xf3

    .line 779
    .line 780
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 785
    .line 786
    .line 787
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->J0:Laa;

    .line 788
    .line 789
    new-instance v11, Lme0;

    .line 790
    .line 791
    const/4 v13, 0x5

    .line 792
    invoke-direct {v11, v1, v13}, Lme0;-><init>(Lapp/activity/FileBrowserActivity;B)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 796
    .line 797
    .line 798
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->I0:Landroid/widget/LinearLayout;

    .line 799
    .line 800
    iget-object v11, v1, Lapp/activity/FileBrowserActivity;->J0:Laa;

    .line 801
    .line 802
    invoke-virtual {v2, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 803
    .line 804
    .line 805
    new-instance v2, Laa;

    .line 806
    .line 807
    invoke-direct {v2, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 808
    .line 809
    .line 810
    iput-object v2, v1, Lapp/activity/FileBrowserActivity;->K0:Laa;

    .line 811
    .line 812
    const/16 v11, 0xf4

    .line 813
    .line 814
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 819
    .line 820
    .line 821
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->K0:Laa;

    .line 822
    .line 823
    new-instance v11, Lme0;

    .line 824
    .line 825
    invoke-direct {v11, v1, v9}, Lme0;-><init>(Lapp/activity/FileBrowserActivity;B)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 829
    .line 830
    .line 831
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->I0:Landroid/widget/LinearLayout;

    .line 832
    .line 833
    iget-object v9, v1, Lapp/activity/FileBrowserActivity;->K0:Laa;

    .line 834
    .line 835
    invoke-virtual {v2, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 836
    .line 837
    .line 838
    new-instance v2, Lab;

    .line 839
    .line 840
    invoke-direct {v2, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 841
    .line 842
    .line 843
    iput-object v2, v1, Lapp/activity/FileBrowserActivity;->L0:Lab;

    .line 844
    .line 845
    invoke-virtual {v2, v10}, Landroid/view/View;->setMinimumWidth(I)V

    .line 846
    .line 847
    .line 848
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->L0:Lab;

    .line 849
    .line 850
    const v4, 0x7f0800ce

    .line 851
    .line 852
    .line 853
    invoke-static {v1, v4}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-virtual {v2, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 858
    .line 859
    .line 860
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->L0:Lab;

    .line 861
    .line 862
    new-instance v4, Lme0;

    .line 863
    .line 864
    const/4 v9, 0x7

    .line 865
    invoke-direct {v4, v1, v9}, Lme0;-><init>(Lapp/activity/FileBrowserActivity;B)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 869
    .line 870
    .line 871
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->L0:Lab;

    .line 872
    .line 873
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    iput-object v2, v1, Lapp/activity/FileBrowserActivity;->M0:Lcc;

    .line 881
    .line 882
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 883
    .line 884
    .line 885
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->M0:Lcc;

    .line 886
    .line 887
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 888
    .line 889
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 890
    .line 891
    .line 892
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 893
    .line 894
    invoke-direct {v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 895
    .line 896
    .line 897
    const/high16 v4, 0x3f800000    # 1.0f

    .line 898
    .line 899
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 900
    .line 901
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 902
    .line 903
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 904
    .line 905
    iget-object v3, v1, Lapp/activity/FileBrowserActivity;->M0:Lcc;

    .line 906
    .line 907
    invoke-virtual {v12, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 908
    .line 909
    .line 910
    new-instance v2, Lab;

    .line 911
    .line 912
    invoke-direct {v2, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2, v10}, Landroid/view/View;->setMinimumWidth(I)V

    .line 916
    .line 917
    .line 918
    const v3, 0x7f0800cd

    .line 919
    .line 920
    .line 921
    invoke-static {v1, v3}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-virtual {v2, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 926
    .line 927
    .line 928
    new-instance v3, Lme0;

    .line 929
    .line 930
    invoke-direct {v3, v1, v15}, Lme0;-><init>(Lapp/activity/FileBrowserActivity;B)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v1}, Lzb4;->q(Landroid/content/Context;)I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    int-to-float v2, v2

    .line 944
    const v3, 0x404ccccd    # 3.2f

    .line 945
    .line 946
    .line 947
    div-float/2addr v2, v3

    .line 948
    const/high16 v3, 0x43200000    # 160.0f

    .line 949
    .line 950
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    float-to-int v2, v2

    .line 955
    invoke-static {v1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    iput v2, v1, Lapp/activity/FileBrowserActivity;->O0:I

    .line 960
    .line 961
    new-instance v2, Landroid/widget/GridView;

    .line 962
    .line 963
    invoke-direct {v2, v1}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    .line 964
    .line 965
    .line 966
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    .line 967
    .line 968
    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2, v8}, Landroid/widget/AbsListView;->setCacheColorHint(I)V

    .line 975
    .line 976
    .line 977
    iput-object v2, v1, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 978
    .line 979
    iget v3, v1, Lapp/activity/FileBrowserActivity;->O0:I

    .line 980
    .line 981
    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 982
    .line 983
    .line 984
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 985
    .line 986
    invoke-virtual {v2, v7}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 987
    .line 988
    .line 989
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 990
    .line 991
    const/4 v3, 0x2

    .line 992
    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setStretchMode(I)V

    .line 993
    .line 994
    .line 995
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 996
    .line 997
    invoke-virtual {v2, v8}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 998
    .line 999
    .line 1000
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 1001
    .line 1002
    invoke-virtual {v2, v8}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 1006
    .line 1007
    invoke-virtual {v2, v7}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 1011
    .line 1012
    invoke-virtual {v2, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 1016
    .line 1017
    invoke-virtual {v2, v1}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v2, Loe0;

    .line 1021
    .line 1022
    iget v3, v1, Lapp/activity/FileBrowserActivity;->O0:I

    .line 1023
    .line 1024
    invoke-direct {v2, v1, v3}, Loe0;-><init>(Landroid/content/Context;I)V

    .line 1025
    .line 1026
    .line 1027
    iput-object v2, v1, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 1028
    .line 1029
    iget-object v3, v1, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 1030
    .line 1031
    invoke-virtual {v3, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 1035
    .line 1036
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1037
    .line 1038
    invoke-direct {v3, v6, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v2, Lk01;

    .line 1045
    .line 1046
    invoke-direct {v2, v1, v8}, Lk01;-><init>(Landroid/content/Context;I)V

    .line 1047
    .line 1048
    .line 1049
    iput-object v2, v1, Lapp/activity/FileBrowserActivity;->n0:Lk01;

    .line 1050
    .line 1051
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1052
    .line 1053
    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v1, Lapp/activity/FileBrowserActivity;->n0:Lk01;

    .line 1060
    .line 1061
    invoke-virtual {v1, v0}, Lq31;->z(Ln31;)V

    .line 1062
    .line 1063
    .line 1064
    iget-boolean v0, v1, Lapp/activity/FileBrowserActivity;->p0:Z

    .line 1065
    .line 1066
    invoke-virtual {v1, v0}, Lapp/activity/FileBrowserActivity;->i0(Z)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1}, Llu;->m()Lnv1;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    iget-object v2, v1, Lapp/activity/FileBrowserActivity;->T0:Lw1;

    .line 1074
    .line 1075
    invoke-virtual {v0, v1, v2}, Lnv1;->a(Lli1;Liv1;)V

    .line 1076
    .line 1077
    .line 1078
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lw01;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->n0:Lk01;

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

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4

    .line 1
    check-cast p2, Lh21;

    .line 2
    .line 3
    iget-boolean p4, p0, Lapp/activity/FileBrowserActivity;->p0:Z

    .line 4
    .line 5
    const/16 p5, 0x1c

    .line 6
    .line 7
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->Q0:Lgd1;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p4, :cond_5

    .line 12
    .line 13
    iget-object p4, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 14
    .line 15
    iget-object p4, p4, Loe0;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    check-cast p4, Lpe0;

    .line 22
    .line 23
    iget-object p4, p4, Lpe0;->a:Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/io/File;->isDirectory()Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    iget-object v3, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 30
    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    iget-object p4, v3, Loe0;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-lez p4, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 42
    .line 43
    invoke-virtual {p1, p3, v2}, Loe0;->d(IZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Lh21;->setChecked(Z)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0xf5

    .line 50
    .line 51
    invoke-static {p0, p1}, Llv4;->k(Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lpe0;

    .line 64
    .line 65
    iget-object p1, p1, Lpe0;->a:Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    iget-object p2, p0, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 74
    .line 75
    iget-object p3, p0, Lapp/activity/FileBrowserActivity;->s0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p2, p3}, Lgd1;->h(Landroid/widget/AbsListView;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, v1, v2}, Lapp/activity/FileBrowserActivity;->g0(Ljava/io/File;ZZ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-static {p0, p5}, Llv4;->g(Landroid/content/Context;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object p1, v3, Loe0;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lpe0;

    .line 95
    .line 96
    iget-boolean p1, p1, Lpe0;->g:Z

    .line 97
    .line 98
    iget-object p4, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p4, p3, v2}, Loe0;->d(IZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v2}, Lh21;->setChecked(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {p4, p3, v1}, Loe0;->d(IZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1}, Lh21;->setChecked(Z)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object p1, p0, Lapp/activity/FileBrowserActivity;->H0:Laa;

    .line 116
    .line 117
    iget-object p0, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 118
    .line 119
    iget-object p0, p0, Loe0;->d:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-lez p0, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move v1, v2

    .line 129
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lpe0;

    .line 142
    .line 143
    iget-object p1, p1, Lpe0;->a:Ljava/io/File;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_7

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_6

    .line 156
    .line 157
    iget-object p2, p0, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 158
    .line 159
    iget-object p3, p0, Lapp/activity/FileBrowserActivity;->s0:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, p2, p3}, Lgd1;->h(Landroid/widget/AbsListView;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1, v1, v2}, Lapp/activity/FileBrowserActivity;->g0(Ljava/io/File;ZZ)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    invoke-static {p0, p5}, Llv4;->g(Landroid/content/Context;I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p2, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 177
    .line 178
    if-eqz p2, :cond_8

    .line 179
    .line 180
    iget-object p2, p2, Loe0;->g:Lzf1;

    .line 181
    .line 182
    invoke-virtual {p2}, Lqb1;->b()V

    .line 183
    .line 184
    .line 185
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-eqz p2, :cond_a

    .line 194
    .line 195
    const-string p3, "android.intent.action.GET_CONTENT"

    .line 196
    .line 197
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_9

    .line 202
    .line 203
    new-instance p2, Landroid/content/Intent;

    .line 204
    .line 205
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const/4 p1, -0x1

    .line 212
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_9
    new-instance p1, Landroid/content/Intent;

    .line 217
    .line 218
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 222
    .line 223
    .line 224
    :goto_2
    invoke-virtual {p0}, Lq31;->finish()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_a
    new-instance p2, Landroid/content/Intent;

    .line 229
    .line 230
    const-class p3, Lapp/activity/PhotoViewActivity;

    .line 231
    .line 232
    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 233
    .line 234
    .line 235
    const-string p3, "android.intent.action.VIEW"

    .line 236
    .line 237
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    const-string p1, "FROM_MAIN_ACTIVITY"

    .line 244
    .line 245
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p2}, Lq31;->startActivity(Landroid/content/Intent;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 3

    .line 1
    move-object p4, p2

    .line 2
    check-cast p4, Lh21;

    .line 3
    .line 4
    new-instance p5, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lapp/activity/FileBrowserActivity;->p0:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 16
    .line 17
    iget-object p1, p1, Loe0;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lpe0;

    .line 24
    .line 25
    iget-object p1, p1, Lpe0;->a:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object p1, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 35
    .line 36
    iget-object p1, p1, Loe0;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lpe0;

    .line 43
    .line 44
    iget-boolean p1, p1, Lpe0;->g:Z

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 49
    .line 50
    invoke-virtual {p1, p3, v2}, Loe0;->d(IZ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, v2}, Lh21;->setChecked(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lapp/activity/FileBrowserActivity;->H0:Laa;

    .line 57
    .line 58
    iget-object p3, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 59
    .line 60
    iget-object p3, p3, Loe0;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-lez p3, :cond_2

    .line 67
    .line 68
    move p3, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move p3, v1

    .line 71
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 75
    .line 76
    iget-object p1, p1, Loe0;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lpe0;

    .line 91
    .line 92
    iget-object p1, p1, Lpe0;->a:Ljava/io/File;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    :goto_1
    return v2

    .line 101
    :cond_4
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :goto_2
    new-instance p1, Lyc1;

    .line 105
    .line 106
    const/16 p3, 0x4d

    .line 107
    .line 108
    invoke-static {p3}, Lee1;->x(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-direct {p1, v1, p3}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p3, Lyc1;

    .line 116
    .line 117
    const/16 p4, 0x51

    .line 118
    .line 119
    invoke-static {p4}, Lee1;->x(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-direct {p3, v2, p4}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    filled-new-array {p1, p3}, [Lyc1;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p3, Lbd1;

    .line 131
    .line 132
    invoke-direct {p3, p0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    new-instance p4, Lle0;

    .line 136
    .line 137
    invoke-direct {p4, p0, p5}, Lle0;-><init>(Lapp/activity/FileBrowserActivity;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p1, v2, v2, p4}, Lbd1;->h([Lyc1;IILad1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    div-int/lit8 p0, p0, 0x2

    .line 148
    .line 149
    invoke-virtual {p3, p2, p0, v1}, Lbd1;->n(Landroid/view/View;II)V

    .line 150
    .line 151
    .line 152
    return v2
.end method

.method public final onPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->s0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ll30;->j()Ll30;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lapp/activity/FileBrowserActivity;->v0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lapp/activity/FileBrowserActivity;->s0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lapp/activity/FileBrowserActivity;->s0:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->A0:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ll30;->j()Ll30;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lapp/activity/FileBrowserActivity;->w0:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lapp/activity/FileBrowserActivity;->A0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, "|"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v0, Loe0;->g:Lzf1;

    .line 65
    .line 66
    invoke-virtual {v0}, Lqb1;->b()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->n0:Lk01;

    .line 70
    .line 71
    invoke-virtual {v0}, Lk01;->c()V

    .line 72
    .line 73
    .line 74
    invoke-super {p0}, Lv01;->onPause()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lv01;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll30;->j()Ll30;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lapp/activity/FileBrowserActivity;->x0:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "name:asc"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lapp/activity/FileBrowserActivity;->t0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Ll30;->j()Ll30;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lapp/activity/FileBrowserActivity;->y0:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "dir"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lapp/activity/FileBrowserActivity;->u0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Ll30;->j()Ll30;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lapp/activity/FileBrowserActivity;->z0:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "list"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "grid"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0}, Lapp/activity/FileBrowserActivity;->h0(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v1, v0, Loe0;->g:Lzf1;

    .line 58
    .line 59
    invoke-virtual {v1}, Lzf1;->c()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lep2;->l()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lyo1;->e(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, v0, Loe0;->f:Landroid/widget/ImageView$ScaleType;

    .line 71
    .line 72
    if-eq v1, v2, :cond_0

    .line 73
    .line 74
    iput-object v1, v0, Loe0;->f:Landroid/widget/ImageView$ScaleType;

    .line 75
    .line 76
    :cond_0
    const/4 v0, 0x0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p0, v0, v1, v1}, Lapp/activity/FileBrowserActivity;->g0(Ljava/io/File;ZZ)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lapp/activity/FileBrowserActivity;->n0:Lk01;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-virtual {p0, v0}, Lk01;->a(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Loe0;->g:Lzf1;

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
