.class public Lapp/activity/ToolCombineActivity;
.super Ld2;
.source "S"


# static fields
.field public static final I0:Ljava/lang/String;

.field public static final J0:Ljava/lang/String;

.field public static final K0:[La11;

.field public static final L0:[I


# instance fields
.field public A0:Lab;

.field public B0:Ljz2;

.field public final C0:[Lue0;

.field public D0:Ljava/lang/String;

.field public E0:Lk41;

.field public F0:Ljava/lang/String;

.field public G0:I

.field public H0:I

.field public y0:Lb11;

.field public z0:Lb11;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, La11;->a:La11;

    .line 2
    .line 3
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->n(La11;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lapp/activity/ToolCombineActivity;->I0:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "output"

    .line 10
    .line 11
    invoke-static {v1}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lapp/activity/ToolCombineActivity;->J0:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, La11;->b:La11;

    .line 18
    .line 19
    sget-object v2, La11;->e:La11;

    .line 20
    .line 21
    filled-new-array {v0, v1, v2}, [La11;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lapp/activity/ToolCombineActivity;->K0:[La11;

    .line 26
    .line 27
    const/16 v0, 0x17d4

    .line 28
    .line 29
    const/16 v1, 0x17de

    .line 30
    .line 31
    const/16 v2, 0x17ca

    .line 32
    .line 33
    filled-new-array {v2, v0, v1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lapp/activity/ToolCombineActivity;->L0:[I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapp/activity/ToolCombineActivity;->K0:[La11;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    new-array v0, v0, [Lue0;

    .line 8
    .line 9
    iput-object v0, p0, Lapp/activity/ToolCombineActivity;->C0:[Lue0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lapp/activity/ToolCombineActivity;->D0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lapp/activity/ToolCombineActivity;->E0:Lk41;

    .line 15
    .line 16
    iput-object v0, p0, Lapp/activity/ToolCombineActivity;->F0:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lapp/activity/ToolCombineActivity;->G0:I

    .line 20
    .line 21
    iput v0, p0, Lapp/activity/ToolCombineActivity;->H0:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final E0(ZLk41;IIILc11;Ls11;II)V
    .locals 16

    .line 1
    sget-object v0, Lapp/activity/ToolCombineActivity;->K0:[La11;

    .line 2
    .line 3
    aget-object v6, v0, p3

    .line 4
    .line 5
    invoke-static {v6}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v13

    .line 9
    new-instance v12, Lfz2;

    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    move/from16 v3, p3

    .line 18
    .line 19
    move-object v5, v6

    .line 20
    move-object v0, v12

    .line 21
    invoke-direct/range {v0 .. v5}, Lfz2;-><init>(Lapp/activity/ToolCombineActivity;ZILk41;La11;)V

    .line 22
    .line 23
    .line 24
    move-object v14, v5

    .line 25
    iget-object v0, v1, Lapp/activity/ToolCombineActivity;->F0:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v0, v1, Lapp/activity/ToolCombineActivity;->G0:I

    .line 30
    .line 31
    move/from16 v10, p8

    .line 32
    .line 33
    if-ne v0, v10, :cond_0

    .line 34
    .line 35
    iget v0, v1, Lapp/activity/ToolCombineActivity;->H0:I

    .line 36
    .line 37
    move/from16 v11, p9

    .line 38
    .line 39
    if-ne v0, v11, :cond_2

    .line 40
    .line 41
    invoke-virtual {v12}, Lfz2;->run()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    :goto_0
    move/from16 v11, p9

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move/from16 v10, p8

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    new-instance v15, Lub1;

    .line 52
    .line 53
    invoke-direct {v15, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    filled-new-array {v0}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v0, Lgz2;

    .line 62
    .line 63
    move/from16 v3, p1

    .line 64
    .line 65
    move-object/from16 v4, p2

    .line 66
    .line 67
    move/from16 v5, p3

    .line 68
    .line 69
    move/from16 v6, p4

    .line 70
    .line 71
    move/from16 v7, p5

    .line 72
    .line 73
    move-object/from16 v8, p6

    .line 74
    .line 75
    move-object/from16 v9, p7

    .line 76
    .line 77
    invoke-direct/range {v0 .. v12}, Lgz2;-><init>(Lapp/activity/ToolCombineActivity;[Ljava/lang/String;ZLk41;IIILc11;Ls11;IILfz2;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, v15, Lub1;->c:Ltb1;

    .line 81
    .line 82
    new-instance v0, Lhz2;

    .line 83
    .line 84
    move-object/from16 v1, p0

    .line 85
    .line 86
    move/from16 v7, p4

    .line 87
    .line 88
    move/from16 v8, p5

    .line 89
    .line 90
    move-object/from16 v9, p6

    .line 91
    .line 92
    move/from16 v3, p9

    .line 93
    .line 94
    move-object v4, v2

    .line 95
    move-object v5, v13

    .line 96
    move-object v6, v14

    .line 97
    move/from16 v2, p8

    .line 98
    .line 99
    invoke-direct/range {v0 .. v9}, Lhz2;-><init>(Lapp/activity/ToolCombineActivity;II[Ljava/lang/String;Ljava/lang/String;La11;IILc11;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i0()Lec1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "FROM_TOOL_ACTIVITY"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lec1;

    .line 17
    .line 18
    const/16 v1, 0x13c

    .line 19
    .line 20
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, p0, v2, v1}, Lec1;-><init>(Lq31;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final k0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Tool.Combine"

    .line 2
    .line 3
    return-object p0
.end method

.method public final o0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "combine"

    .line 2
    .line 3
    return-object p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ld2;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "srcPath"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lapp/activity/ToolCombineActivity;->D0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p0, Lapp/activity/ToolCombineActivity;->E0:Lk41;

    .line 14
    .line 15
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld2;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "srcPath"

    .line 5
    .line 6
    iget-object p0, p0, Lapp/activity/ToolCombineActivity;->D0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p0()Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x13c

    .line 2
    .line 3
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolCombineActivity;->A0:Lab;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld2;->l0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final t0(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lapp/activity/ToolCombineActivity;->C0:[Lue0;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2, p3}, Lue0;->c(IILandroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final u0()V
    .locals 14

    .line 1
    new-instance v0, Lb11;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb11;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lapp/activity/ToolCombineActivity;->y0:Lb11;

    .line 7
    .line 8
    new-instance v0, Lb11;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lb11;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lapp/activity/ToolCombineActivity;->z0:Lb11;

    .line 14
    .line 15
    const v0, 0x7f08012b

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lee1;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x3f

    .line 23
    .line 24
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v0, v1}, Ld2;->g0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lab;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lapp/activity/ToolCombineActivity;->A0:Lab;

    .line 33
    .line 34
    new-instance v1, Laz2;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, p0, v2}, Laz2;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ld2;->u0:Lb2;

    .line 44
    .line 45
    iput-boolean v2, v0, Lb01;->c:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iput-boolean v2, v0, Lb2;->k:Z

    .line 50
    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    sget-object v1, Lapp/activity/ToolCombineActivity;->K0:[La11;

    .line 53
    .line 54
    array-length v2, v1

    .line 55
    if-ge v0, v2, :cond_1

    .line 56
    .line 57
    aget-object v1, v1, v0

    .line 58
    .line 59
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    new-instance v2, Lue0;

    .line 68
    .line 69
    sget-object v1, Lapp/activity/ToolCombineActivity;->L0:[I

    .line 70
    .line 71
    aget v4, v1, v0

    .line 72
    .line 73
    const-string v1, "combine"

    .line 74
    .line 75
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    new-instance v13, Lcz2;

    .line 80
    .line 81
    invoke-direct {v13, p0}, Lcz2;-><init>(Lapp/activity/ToolCombineActivity;)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const-string v6, "Tool.Combine.SavePath"

    .line 86
    .line 87
    sget-object v7, Lapp/activity/ToolCombineActivity;->J0:Ljava/lang/String;

    .line 88
    .line 89
    const-string v8, "Tool.Combine.SaveFilename"

    .line 90
    .line 91
    const-string v10, "Tool.Combine.SaveUri"

    .line 92
    .line 93
    move-object v3, p0

    .line 94
    invoke-direct/range {v2 .. v13}, Lue0;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lte0;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v3, Lapp/activity/ToolCombineActivity;->C0:[Lue0;

    .line 98
    .line 99
    aput-object v2, p0, v0

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    move-object p0, v3

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    return-void
.end method

.method public final v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolCombineActivity;->B0:Ljz2;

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
    iput-object v0, p0, Lapp/activity/ToolCombineActivity;->B0:Ljz2;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lapp/activity/ToolCombineActivity;->y0:Lb11;

    .line 12
    .line 13
    invoke-virtual {v0}, Lb11;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lapp/activity/ToolCombineActivity;->z0:Lb11;

    .line 17
    .line 18
    invoke-virtual {p0}, Lb11;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
