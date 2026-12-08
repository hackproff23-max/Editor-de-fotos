.class public Lz32;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ld41;
.implements Lmr0;


# instance fields
.field public final A:Lca;

.field public final B:Laa;

.field public final C:Laa;

.field public final D:Laa;

.field public final E:Laa;

.field public final F:Laa;

.field public final G:Laa;

.field public final H:Laa;

.field public final I:Ltf1;

.field public final J:Ltf1;

.field public final K:Laa;

.field public final L:Lca;

.field public M:I

.field public N:Z

.field public O:Lmr0;

.field public final P:I

.field public final Q:Landroid/widget/LinearLayout$LayoutParams;

.field public final R:Landroid/widget/LinearLayout$LayoutParams;

.field public final S:Landroid/widget/LinearLayout$LayoutParams;

.field public final T:Landroid/widget/LinearLayout$LayoutParams;

.field public final U:Landroid/widget/LinearLayout$LayoutParams;

.field public final V:Landroid/widget/LinearLayout$LayoutParams;

.field public final W:Landroid/widget/LinearLayout$LayoutParams;

.field public final X:Landroid/widget/LinearLayout$LayoutParams;

.field public final Y:Landroid/widget/LinearLayout$LayoutParams;

.field public final Z:Lo32;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Laa1;

.field public final d:Lw32;

.field public final e:Ln32;

.field public final f:Landroid/widget/LinearLayout$LayoutParams;

.field public final g:Ljava/util/Map;

.field public final h:Lnf1;

.field public final i:Ltf1;

.field public final j:Lab;

.field public final k:Lp71;

.field public final l:Lp71;

.field public final m:Lp71;

.field public final n:Lre1;

.field public final o:Lt91;

.field public final p:Lre1;

.field public final q:Lre1;

.field public final r:Lre1;

.field public final s:Lre1;

.field public final t:Lre1;

.field public final u:Laa;

.field public final v:Lca;

.field public final w:Lsr2;

.field public final x:Lol;

.field public final y:Lsr2;

.field public final z:Lca;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laa1;ZLw32;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v4, Lo32;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lo32;-><init>(Lz32;B)V

    iput-object v4, v0, Lz32;->Z:Lo32;

    .line 3
    iput-object v1, v0, Lz32;->a:Landroid/content/Context;

    .line 4
    iput-object v2, v0, Lz32;->c:Laa1;

    move-object/from16 v4, p4

    .line 5
    iput-object v4, v0, Lz32;->d:Lw32;

    .line 6
    invoke-interface {v4}, Lw32;->e()Ljava/util/Map;

    move-result-object v6

    iput-object v6, v0, Lz32;->g:Ljava/util/Map;

    const/4 v7, 0x6

    .line 7
    invoke-static {v1, v7}, Lee1;->u(Landroid/content/Context;I)I

    move-result v8

    iput v8, v0, Lz32;->P:I

    .line 8
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v9, v0, Lz32;->Q:Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v12, v0, Lz32;->R:Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v13, v0, Lz32;->S:Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v13, v11, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object v13, v0, Lz32;->T:Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v11, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object v13, v0, Lz32;->U:Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, 0x0

    invoke-direct {v13, v15, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object v13, v0, Lz32;->V:Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v15, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object v5, v0, Lz32;->W:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x8

    .line 15
    invoke-static {v1, v7}, Lee1;->u(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 16
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v15, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object v5, v0, Lz32;->X:Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v11, 0x64

    invoke-static {v1, v11}, Lee1;->u(Landroid/content/Context;I)I

    move-result v7

    const/4 v11, -0x2

    invoke-direct {v5, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v5, v0, Lz32;->Y:Landroid/widget/LinearLayout$LayoutParams;

    const v7, 0x7f04010f

    .line 18
    invoke-static {v1, v7}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    .line 19
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lz32;->b:Landroid/widget/LinearLayout;

    const/4 v14, 0x1

    .line 20
    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v14, 0x4

    .line 22
    invoke-static {v1, v14}, Lee1;->u(Landroid/content/Context;I)I

    move-result v10

    .line 23
    invoke-virtual {v11, v10, v10, v10, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    new-instance v10, Ln32;

    invoke-direct {v10, v1}, Ln32;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lz32;->e:Ln32;

    .line 25
    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutDirection(I)V

    .line 26
    invoke-static {v1, v15}, Lnd1;->b(Landroid/content/Context;I)Lnd1;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v15, 0x38

    invoke-static {v1, v15}, Lee1;->u(Landroid/content/Context;I)I

    move-result v15

    const/4 v4, -0x1

    invoke-direct {v14, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v14, v0, Lz32;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    invoke-virtual {v11, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance v4, Lnf1;

    invoke-direct {v4, v1}, Lnf1;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lz32;->h:Lnf1;

    const/4 v14, 0x1

    .line 30
    invoke-virtual {v4, v14}, Lnf1;->setAutoMode(Z)V

    .line 31
    new-instance v15, Lfd1;

    invoke-direct {v15, v1}, Lfd1;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x0

    .line 32
    invoke-static {v1, v14}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object v3

    .line 33
    invoke-static {v3}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    const/4 v14, 0x1

    .line 34
    invoke-virtual {v3, v14}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 35
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v18, 0x283

    .line 36
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Lnf1;->a(Ljava/lang/String;)V

    move-object/from16 v19, v12

    const/4 v14, 0x0

    .line 37
    invoke-static {v1, v14}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object v12

    .line 38
    invoke-static {v12}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 39
    invoke-virtual {v15, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v17, 0x29e

    move-object/from16 v20, v7

    .line 40
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lnf1;->a(Ljava/lang/String;)V

    .line 41
    invoke-static {v1, v14}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object v7

    .line 42
    invoke-static {v7}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 43
    invoke-virtual {v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v17, 0x29f

    move-object/from16 v21, v7

    .line 44
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lnf1;->a(Ljava/lang/String;)V

    .line 45
    invoke-static {v1, v14}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object v7

    .line 46
    invoke-static {v7}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 47
    invoke-interface/range {p4 .. p4}, Lw32;->u()Z

    move-result v14

    if-eqz v14, :cond_0

    .line 48
    invoke-virtual {v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v14, 0x2a0

    .line 49
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Lnf1;->a(Ljava/lang/String;)V

    .line 50
    :cond_0
    iget v14, v2, Lj81;->o0:I

    move-object/from16 v22, v7

    if-ltz v14, :cond_1

    .line 51
    invoke-virtual {v4}, Lnf1;->getTabCount()I

    move-result v7

    if-lt v14, v7, :cond_2

    :cond_1
    const/4 v14, 0x0

    .line 52
    :cond_2
    invoke-virtual {v4, v14}, Lnf1;->setSelectedItem(I)V

    .line 53
    new-instance v7, Luj0;

    const/4 v14, 0x4

    invoke-direct {v7, v0, v14}, Luj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v7}, Lnf1;->b(Lkf1;)V

    .line 54
    invoke-virtual {v4, v15}, Lnf1;->setupWithPageLayout(Lfd1;)V

    .line 55
    invoke-virtual {v11, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v4, v7, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    .line 58
    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 59
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 60
    new-instance v3, Ltf1;

    invoke-direct {v3, v1}, Ltf1;-><init>(Landroid/content/Context;)V

    const/high16 v7, 0x12000000

    .line 61
    invoke-virtual {v3}, Landroid/widget/TextView;->getImeOptions()I

    move-result v11

    or-int/2addr v7, v11

    .line 62
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 63
    invoke-virtual {v3, v14}, Ltf1;->setFixedHeightEnabled(Z)V

    .line 64
    iput-object v3, v0, Lz32;->i:Ltf1;

    const v7, 0x24001

    .line 65
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v7, 0x6

    .line 66
    invoke-static {v3, v7}, Lvg1;->p0(Landroid/widget/EditText;I)V

    const/16 v7, 0x30

    .line 67
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v11, 0x5

    .line 68
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setMinLines(I)V

    .line 69
    iget-object v14, v2, Laa1;->v0:Ljava/lang/String;

    .line 70
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    invoke-static {v3}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 72
    new-instance v14, Lf31;

    const/4 v15, 0x3

    invoke-direct {v14, v0, v15}, Lf31;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 73
    new-instance v14, Lsg1;

    const/4 v11, 0x0

    .line 74
    invoke-direct {v14, v11}, Lsg1;-><init>(B)V

    .line 75
    invoke-virtual {v3, v14}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 76
    iget-object v11, v2, Laa1;->v0:Ljava/lang/String;

    .line 77
    invoke-virtual {v10, v11, v6}, Ln32;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, -0x1

    const/4 v14, -0x2

    invoke-direct {v6, v11, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v7, 0x8

    .line 79
    invoke-static {v1, v7}, Lee1;->u(Landroid/content/Context;I)I

    move-result v11

    iput v11, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 80
    iput v11, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 81
    invoke-virtual {v4, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    new-instance v6, Lv41;

    invoke-direct {v6, v1}, Lv41;-><init>(Landroid/content/Context;)V

    .line 83
    invoke-virtual {v6, v3}, Lv41;->setEditText(Landroid/widget/EditText;)V

    .line 84
    invoke-virtual {v4, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x2a1

    .line 85
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ls32;

    const/16 v11, 0x13

    invoke-direct {v7, v0, v11}, Ls32;-><init>(Lz32;B)V

    const v11, 0x7f080147

    .line 86
    invoke-virtual {v6, v11, v3, v7}, Lv41;->a(ILjava/lang/String;Landroid/view/View$OnClickListener;)Lab;

    move-result-object v3

    .line 87
    iput-object v3, v0, Lz32;->j:Lab;

    .line 88
    const-string v7, ".AddText.WrapTextBreakWord"

    const-string v14, ".AddText.WrapTextLength"

    if-eqz p3, :cond_4

    .line 89
    invoke-static {}, Ll30;->j()Ll30;

    move-result-object v15

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v13

    invoke-interface/range {p4 .. p4}, Lw32;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x18

    invoke-virtual {v15, v13, v11}, Ll30;->e(ILjava/lang/String;)I

    move-result v11

    iput v11, v0, Lz32;->M:I

    .line 90
    invoke-static {}, Ll30;->j()Ll30;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Lw32;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    invoke-virtual {v11, v7, v13}, Ll30;->i(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, v0, Lz32;->N:Z

    .line 91
    iget v7, v0, Lz32;->M:I

    if-lez v7, :cond_3

    invoke-static {}, Ll30;->j()Ll30;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Lw32;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".AddText.WrapText"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v7, v11, v13}, Ll30;->i(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v3, v7}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v23, v13

    .line 92
    iget v11, v2, Laa1;->x0:I

    .line 93
    iput v11, v0, Lz32;->M:I

    if-lez v11, :cond_5

    .line 94
    iget-boolean v7, v2, Laa1;->y0:Z

    .line 95
    iput-boolean v7, v0, Lz32;->N:Z

    const/4 v14, 0x1

    .line 96
    invoke-virtual {v3, v14}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    .line 97
    :cond_5
    invoke-static {}, Ll30;->j()Ll30;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Lw32;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x18

    invoke-virtual {v11, v14, v13}, Ll30;->e(ILjava/lang/String;)I

    move-result v11

    iput v11, v0, Lz32;->M:I

    .line 98
    invoke-static {}, Ll30;->j()Ll30;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Lw32;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    invoke-virtual {v11, v7, v13}, Ll30;->i(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, v0, Lz32;->N:Z

    .line 99
    invoke-virtual {v3, v13}, Landroid/view/View;->setSelected(Z)V

    .line 100
    :goto_2
    invoke-virtual {v6}, Lv41;->b()V

    .line 101
    invoke-virtual {v6}, Lv41;->c()V

    .line 102
    new-instance v3, Lyb1;

    const/16 v7, 0x12

    .line 103
    invoke-direct {v3, v7}, Lyb1;-><init>(B)V

    .line 104
    new-instance v11, Ldk;

    const/16 v14, 0x1a

    invoke-direct {v11, v14, v6, v3, v13}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    const v3, 0x7f080141

    const/4 v14, 0x0

    invoke-virtual {v6, v3, v14, v11}, Lv41;->a(ILjava/lang/String;Landroid/view/View$OnClickListener;)Lab;

    .line 105
    new-instance v3, Ls32;

    const/16 v11, 0x16

    invoke-direct {v3, v0, v11}, Ls32;-><init>(Lz32;B)V

    const v11, 0x7f080112

    .line 106
    invoke-virtual {v6, v11, v14, v3}, Lv41;->a(ILjava/lang/String;Landroid/view/View$OnClickListener;)Lab;

    .line 107
    invoke-interface/range {p4 .. p4}, Lw32;->v()Z

    move-result v3

    .line 108
    new-instance v6, Lp71;

    invoke-direct {v6, v1}, Lp71;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lz32;->k:Lp71;

    .line 109
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Lp71;->setText(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v6, v3}, Lp71;->setPickerEnabled(Z)V

    const/4 v13, 0x0

    .line 111
    invoke-virtual {v6, v13, v8, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    invoke-virtual {v4, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    new-instance v14, Lp71;

    invoke-direct {v14, v1}, Lp71;-><init>(Landroid/content/Context;)V

    iput-object v14, v0, Lz32;->l:Lp71;

    const/16 p4, 0x291

    .line 114
    invoke-static/range {p4 .. p4}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lp71;->setText(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v14, v3}, Lp71;->setPickerEnabled(Z)V

    .line 116
    invoke-virtual {v14, v13, v8, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 117
    invoke-virtual {v4, v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    new-instance v15, Lp71;

    invoke-direct {v15, v1}, Lp71;-><init>(Landroid/content/Context;)V

    iput-object v15, v0, Lz32;->m:Lp71;

    const/16 v16, 0x294

    .line 119
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Lp71;->setText(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v15, v3}, Lp71;->setPickerEnabled(Z)V

    .line 121
    invoke-virtual {v15, v13, v8, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    invoke-virtual {v4, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    new-instance v3, Lxk;

    invoke-direct {v3, v0}, Lxk;-><init>(Lz32;)V

    .line 124
    invoke-virtual {v6, v3}, Lp71;->setOnEventListener(Lo71;)V

    .line 125
    invoke-virtual {v14, v3}, Lp71;->setOnEventListener(Lo71;)V

    .line 126
    invoke-virtual {v15, v3}, Lp71;->setOnEventListener(Lo71;)V

    .line 127
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    .line 128
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 129
    invoke-virtual {v12, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 130
    new-instance v4, Lre1;

    invoke-direct {v4, v1}, Lre1;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lz32;->p:Lre1;

    const/16 v6, 0xff

    const/4 v13, 0x0

    .line 131
    invoke-virtual {v4, v13, v6}, Lre1;->d(II)V

    .line 132
    iget v6, v2, Lj81;->c0:I

    .line 133
    invoke-virtual {v4, v6}, Lre1;->setProgress(I)V

    .line 134
    new-instance v6, Lo32;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Lo32;-><init>(Lz32;B)V

    invoke-virtual {v4, v6}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 135
    new-instance v6, Lce1;

    .line 136
    invoke-direct {v6, v1, v13}, Lce1;-><init>(Landroid/content/Context;I)V

    const/16 v7, 0x6b

    .line 137
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lce1;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x2

    .line 138
    invoke-virtual {v6, v7}, Lce1;->setMaxLines(I)V

    .line 139
    invoke-virtual {v6, v4}, Lce1;->setSlider(Lre1;)V

    .line 140
    iget v7, v2, Lj81;->c0:I

    .line 141
    iget-object v8, v10, Ln32;->a:Laa1;

    iput v7, v8, Lj81;->c0:I

    .line 142
    invoke-virtual {v10}, Landroid/view/View;->postInvalidate()V

    .line 143
    invoke-virtual {v0, v3}, Lz32;->d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 144
    invoke-virtual {v7, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v6, v23

    .line 145
    invoke-virtual {v7, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    new-instance v4, Lre1;

    invoke-direct {v4, v1}, Lre1;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lz32;->n:Lre1;

    const/16 v7, 0x96

    const/4 v13, 0x0

    .line 147
    invoke-virtual {v4, v13, v7}, Lre1;->d(II)V

    .line 148
    iget v9, v2, Laa1;->K0:I

    .line 149
    invoke-virtual {v4, v9}, Lre1;->setProgress(I)V

    .line 150
    new-instance v9, Lp32;

    const/4 v12, 0x2

    invoke-direct {v9, v0, v12}, Lp32;-><init>(Lz32;B)V

    invoke-virtual {v4, v9}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 151
    new-instance v9, Lce1;

    .line 152
    invoke-direct {v9, v1, v13}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 153
    invoke-static/range {p4 .. p4}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 154
    invoke-virtual {v9, v12}, Lce1;->setMaxLines(I)V

    .line 155
    invoke-virtual {v9, v4}, Lce1;->setSlider(Lre1;)V

    .line 156
    iget v12, v2, Laa1;->K0:I

    .line 157
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v12

    iput v12, v8, Laa1;->K0:I

    .line 158
    invoke-virtual {v10}, Landroid/view/View;->postInvalidate()V

    .line 159
    invoke-virtual {v0, v3}, Lz32;->d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 160
    invoke-virtual {v12, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    invoke-virtual {v12, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    sget-boolean v4, Laa1;->E1:Z

    const/16 v9, 0x10

    if-eqz v4, :cond_6

    .line 163
    new-instance v4, Lt91;

    invoke-direct {v4, v1}, Lt91;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lz32;->o:Lt91;

    .line 164
    iget v12, v2, Laa1;->L0:I

    .line 165
    invoke-virtual {v4, v12}, Lt91;->setStrokeStyle(I)V

    .line 166
    new-instance v12, Lxk;

    invoke-direct {v12, v0}, Lxk;-><init>(Lz32;)V

    invoke-virtual {v4, v12}, Lt91;->setOnStrokeStyleChangedListener(Ls91;)V

    .line 167
    invoke-static {v1, v9}, Lee1;->u(Landroid/content/Context;I)I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v4, v12, v13, v13, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 168
    invoke-virtual {v0, v3}, Lz32;->d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 169
    new-instance v13, Landroid/widget/Space;

    invoke-direct {v13, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    invoke-virtual {v12, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    .line 171
    iput-object v14, v0, Lz32;->o:Lt91;

    .line 172
    :goto_3
    iget v4, v2, Laa1;->L0:I

    .line 173
    iput v4, v8, Laa1;->L0:I

    .line 174
    invoke-virtual {v10}, Landroid/view/View;->postInvalidate()V

    .line 175
    new-instance v4, Lre1;

    invoke-direct {v4, v1}, Lre1;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lz32;->q:Lre1;

    const/16 v12, -0x19

    const/16 v13, 0x19

    .line 176
    invoke-virtual {v4, v12, v13}, Lre1;->d(II)V

    .line 177
    iget v12, v2, Laa1;->P0:I

    .line 178
    invoke-virtual {v4, v12}, Lre1;->setProgress(I)V

    .line 179
    new-instance v12, Lo32;

    const/4 v14, 0x4

    invoke-direct {v12, v0, v14}, Lo32;-><init>(Lz32;B)V

    invoke-virtual {v4, v12}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 180
    new-instance v12, Lce1;

    const/4 v13, 0x0

    .line 181
    invoke-direct {v12, v1, v13}, Lce1;-><init>(Landroid/content/Context;I)V

    const/16 v13, 0x2a4

    .line 182
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lce1;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x2

    .line 183
    invoke-virtual {v12, v13}, Lce1;->setMaxLines(I)V

    .line 184
    invoke-virtual {v12, v4}, Lce1;->setSlider(Lre1;)V

    .line 185
    iget v13, v2, Laa1;->P0:I

    .line 186
    iput v13, v8, Laa1;->P0:I

    .line 187
    invoke-virtual {v10}, Landroid/view/View;->postInvalidate()V

    .line 188
    invoke-virtual {v0, v3}, Lz32;->d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v13

    .line 189
    invoke-virtual {v13, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    invoke-virtual {v13, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    new-instance v4, Lre1;

    invoke-direct {v4, v1}, Lre1;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lz32;->r:Lre1;

    const/16 v12, 0x32

    .line 192
    invoke-virtual {v4, v12, v7}, Lre1;->d(II)V

    .line 193
    iget v7, v2, Laa1;->Q0:I

    .line 194
    invoke-virtual {v4, v7}, Lre1;->setProgress(I)V

    .line 195
    new-instance v7, Lxk;

    invoke-direct {v7, v0}, Lxk;-><init>(Lz32;)V

    invoke-virtual {v4, v7}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 196
    new-instance v7, Lce1;

    const/4 v13, 0x0

    .line 197
    invoke-direct {v7, v1, v13}, Lce1;-><init>(Landroid/content/Context;I)V

    const/16 v12, 0x2a5

    .line 198
    invoke-static {v12}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Lce1;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x2

    .line 199
    invoke-virtual {v7, v12}, Lce1;->setMaxLines(I)V

    .line 200
    invoke-virtual {v7, v4}, Lce1;->setSlider(Lre1;)V

    .line 201
    iget v12, v2, Laa1;->Q0:I

    .line 202
    iput v12, v8, Laa1;->Q0:I

    .line 203
    invoke-virtual {v10}, Landroid/view/View;->postInvalidate()V

    .line 204
    invoke-virtual {v0, v3}, Lz32;->d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 205
    invoke-virtual {v12, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    invoke-virtual {v12, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    new-instance v4, Lre1;

    invoke-direct {v4, v1}, Lre1;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lz32;->s:Lre1;

    const/16 v7, 0x64

    const/4 v13, 0x0

    .line 208
    invoke-virtual {v4, v13, v7}, Lre1;->d(II)V

    .line 209
    iget v7, v2, Laa1;->R0:I

    .line 210
    invoke-virtual {v4, v7}, Lre1;->setProgress(I)V

    .line 211
    new-instance v7, Lo32;

    invoke-direct {v7, v0, v13}, Lo32;-><init>(Lz32;B)V

    invoke-virtual {v4, v7}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 212
    new-instance v7, Lce1;

    .line 213
    invoke-direct {v7, v1, v13}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 214
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v13, 0x7f

    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " (X)"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Lce1;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x2

    .line 215
    invoke-virtual {v7, v12}, Lce1;->setMaxLines(I)V

    .line 216
    invoke-virtual {v7, v4}, Lce1;->setSlider(Lre1;)V

    .line 217
    invoke-virtual {v0, v3}, Lz32;->d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 218
    invoke-virtual {v12, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    invoke-virtual {v12, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    new-instance v4, Lre1;

    invoke-direct {v4, v1}, Lre1;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lz32;->t:Lre1;

    const/4 v7, 0x0

    const/16 v12, 0x64

    .line 221
    invoke-virtual {v4, v7, v12}, Lre1;->d(II)V

    .line 222
    iget v12, v2, Laa1;->S0:I

    .line 223
    invoke-virtual {v4, v12}, Lre1;->setProgress(I)V

    .line 224
    new-instance v12, Lp32;

    invoke-direct {v12, v0, v7}, Lp32;-><init>(Lz32;B)V

    invoke-virtual {v4, v12}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 225
    new-instance v12, Lce1;

    .line 226
    invoke-direct {v12, v1, v7}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 227
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " (Y)"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Lce1;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x2

    .line 228
    invoke-virtual {v12, v13}, Lce1;->setMaxLines(I)V

    .line 229
    invoke-virtual {v12, v4}, Lce1;->setSlider(Lre1;)V

    .line 230
    invoke-virtual {v0, v3}, Lz32;->d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 231
    invoke-virtual {v7, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    invoke-virtual {v7, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x34

    .line 233
    invoke-static {v1, v4}, Lee1;->u(Landroid/content/Context;I)I

    move-result v4

    .line 234
    new-instance v5, Lxk;

    invoke-direct {v5, v0}, Lxk;-><init>(Lz32;)V

    .line 235
    new-instance v7, Laa;

    invoke-direct {v7, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 236
    iput-object v7, v0, Lz32;->u:Laa;

    const/4 v14, 0x1

    .line 237
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v12, 0x30

    .line 238
    invoke-static {v1, v12}, Lee1;->u(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v7, v12}, Landroid/view/View;->setMinimumHeight(I)V

    .line 239
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 240
    new-instance v12, Lq32;

    const/4 v13, 0x0

    invoke-direct {v12, v0, v5, v13}, Lq32;-><init>(Lz32;Lxk;B)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    new-instance v12, Lab;

    invoke-direct {v12, v1}, Lab;-><init>(Landroid/content/Context;)V

    const v13, 0x7f0800f0

    move-object/from16 v14, v20

    .line 242
    invoke-static {v1, v13, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v12, v13}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 243
    invoke-virtual {v12, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 244
    new-instance v13, Lq32;

    const/4 v15, 0x1

    invoke-direct {v13, v0, v5, v15}, Lq32;-><init>(Lz32;Lxk;B)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    new-instance v13, Lab;

    invoke-direct {v13, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 246
    invoke-static {v1, v11, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v13, v15}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 247
    invoke-virtual {v13, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 248
    new-instance v4, Lq32;

    const/4 v15, 0x2

    invoke-direct {v4, v0, v5, v15}, Lq32;-><init>(Lz32;Lxk;B)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    iget-object v4, v2, Laa1;->A0:Lv91;

    .line 250
    iget-object v5, v2, Laa1;->B0:Ljava/lang/String;

    .line 251
    invoke-virtual {v0, v4, v5}, Lz32;->l(Lv91;Ljava/lang/String;)V

    .line 252
    invoke-virtual {v0, v3}, Lz32;->d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v4

    move-object/from16 v5, v19

    .line 253
    invoke-virtual {v4, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    invoke-virtual {v4, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    invoke-virtual {v4, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    invoke-static {v1}, Lvg1;->g(Landroid/content/Context;)Lca;

    move-result-object v4

    iput-object v4, v0, Lz32;->v:Lca;

    const/16 v6, 0x14a

    .line 257
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    new-instance v6, Ls32;

    const/4 v13, 0x0

    invoke-direct {v6, v0, v13}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    iget-boolean v6, v2, Laa1;->C0:Z

    .line 260
    invoke-virtual {v4, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 261
    iget-boolean v6, v2, Laa1;->C0:Z

    .line 262
    invoke-virtual {v10, v6}, Ln32;->b(Z)V

    .line 263
    invoke-virtual {v0, v3}, Lz32;->d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 264
    invoke-virtual {v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    invoke-virtual {v0, v3}, Lz32;->d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 266
    new-instance v5, Lsr2;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6}, Lsr2;-><init>(Landroid/content/Context;B)V

    iput-object v5, v0, Lz32;->w:Lsr2;

    .line 267
    invoke-virtual {v5, v4}, Lsr2;->c(Landroid/widget/LinearLayout;)V

    .line 268
    iget v6, v2, Laa1;->D0:I

    .line 269
    invoke-virtual {v5, v6}, Lsr2;->t(I)V

    .line 270
    new-instance v6, Lo32;

    const/4 v15, 0x1

    invoke-direct {v6, v0, v15}, Lo32;-><init>(Lz32;B)V

    .line 271
    iput-object v6, v5, Lsr2;->e:Ljava/lang/Object;

    .line 272
    iget v5, v2, Laa1;->D0:I

    .line 273
    iput v5, v8, Laa1;->D0:I

    .line 274
    invoke-virtual {v10}, Landroid/view/View;->postInvalidate()V

    .line 275
    new-instance v5, Lol;

    invoke-direct {v5, v1}, Lol;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lz32;->x:Lol;

    .line 276
    invoke-virtual {v5, v4}, Lol;->h(Landroid/widget/LinearLayout;)V

    .line 277
    iget v4, v2, Laa1;->M0:I

    .line 278
    invoke-virtual {v5, v4}, Lol;->x(I)V

    .line 279
    new-instance v4, Lp32;

    const/4 v15, 0x1

    invoke-direct {v4, v0, v15}, Lp32;-><init>(Lz32;B)V

    .line 280
    iput-object v4, v5, Lol;->f:Ljava/lang/Object;

    .line 281
    iget v2, v2, Laa1;->M0:I

    .line 282
    invoke-virtual {v8, v2}, Laa1;->t1(I)V

    .line 283
    invoke-virtual {v10}, Landroid/view/View;->postInvalidate()V

    .line 284
    invoke-virtual {v0, v3}, Lz32;->d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 285
    new-instance v4, Lsr2;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lsr2;-><init>(Landroid/content/Context;B)V

    iput-object v4, v0, Lz32;->y:Lsr2;

    .line 286
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, -0x1

    const/4 v13, 0x0

    invoke-direct {v1, v13, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 287
    iget-object v4, v4, Lsr2;->d:Ljava/lang/Object;

    check-cast v4, [Landroid/widget/Button;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_7

    aget-object v7, v4, v6

    .line 288
    invoke-virtual {v2, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 289
    :cond_7
    iget-object v1, v0, Lz32;->y:Lsr2;

    iget-object v2, v0, Lz32;->c:Laa1;

    .line 290
    iget v2, v2, Laa1;->N0:I

    const/4 v4, 0x0

    .line 291
    :goto_5
    iget-object v5, v1, Lsr2;->d:Ljava/lang/Object;

    check-cast v5, [Landroid/widget/Button;

    .line 292
    array-length v6, v5

    if-ge v4, v6, :cond_9

    .line 293
    aget-object v5, v5, v4

    iget-object v6, v1, Lsr2;->b:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v4

    if-ne v2, v6, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v5, v6}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 294
    :cond_9
    iget-object v1, v0, Lz32;->y:Lsr2;

    new-instance v2, Lxk;

    invoke-direct {v2, v0}, Lxk;-><init>(Lz32;)V

    .line 295
    iput-object v2, v1, Lsr2;->e:Ljava/lang/Object;

    .line 296
    iget-object v1, v0, Lz32;->e:Ln32;

    iget-object v2, v0, Lz32;->c:Laa1;

    .line 297
    iget v2, v2, Laa1;->N0:I

    .line 298
    iget-object v4, v1, Ln32;->a:Laa1;

    .line 299
    invoke-virtual {v4, v2}, Laa1;->w1(I)V

    .line 300
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 301
    iget-object v1, v0, Lz32;->a:Landroid/content/Context;

    invoke-static {v1}, Lvg1;->g(Landroid/content/Context;)Lca;

    move-result-object v1

    iput-object v1, v0, Lz32;->z:Lca;

    const/16 v2, 0x2a6

    .line 302
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    invoke-static {v2}, Lvg1;->g(Landroid/content/Context;)Lca;

    move-result-object v2

    iput-object v2, v0, Lz32;->A:Lca;

    const/16 v4, 0x7d

    .line 304
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    new-instance v4, Ls32;

    const/4 v15, 0x1

    invoke-direct {v4, v0, v15}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    new-instance v4, Ls32;

    const/4 v12, 0x2

    invoke-direct {v4, v0, v12}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    iget-object v4, v0, Lz32;->c:Laa1;

    invoke-virtual {v4}, Laa1;->p1()Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 308
    iget-object v4, v0, Lz32;->c:Laa1;

    .line 309
    iget v4, v4, Laa1;->O0:I

    if-ne v4, v12, :cond_a

    const/4 v4, 0x1

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    .line 310
    :goto_7
    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 311
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 312
    invoke-virtual {v0, v3}, Lz32;->d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 313
    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v5, v0, Lz32;->a:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    .line 314
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 315
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 316
    iget-object v6, v0, Lz32;->V:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    iget-object v7, v0, Lz32;->S:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v4, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 319
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 320
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 321
    invoke-virtual {v3, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    invoke-virtual {v1, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    .line 324
    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move-object/from16 v2, v21

    .line 325
    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 326
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 327
    new-instance v3, Laa;

    invoke-direct {v3, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 328
    iput-object v3, v0, Lz32;->B:Laa;

    .line 329
    new-instance v2, Ls32;

    const/4 v7, 0x3

    invoke-direct {v2, v0, v7}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 331
    new-instance v4, Lab;

    invoke-direct {v4, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 332
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    const v5, 0x7f08009f

    invoke-static {v2, v5, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    new-instance v2, Ls32;

    const/4 v6, 0x4

    invoke-direct {v2, v0, v6}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v2, 0x9e

    .line 334
    invoke-virtual {v0, v1, v2, v3, v4}, Lz32;->a(Landroid/widget/LinearLayout;ILaa;Lab;)V

    .line 335
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 336
    new-instance v3, Laa;

    invoke-direct {v3, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 337
    iput-object v3, v0, Lz32;->C:Laa;

    .line 338
    new-instance v2, Ls32;

    const/4 v4, 0x5

    invoke-direct {v2, v0, v4}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    iget-object v2, v0, Lz32;->e:Ln32;

    iget-object v4, v0, Lz32;->c:Laa1;

    .line 340
    iget v4, v4, Laa1;->X0:I

    .line 341
    iget-object v6, v2, Ln32;->a:Laa1;

    .line 342
    invoke-virtual {v6, v4}, Laa1;->u1(I)V

    .line 343
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 344
    iget-object v2, v0, Lz32;->e:Ln32;

    iget-object v4, v0, Lz32;->c:Laa1;

    .line 345
    iget v4, v4, Laa1;->Y0:I

    .line 346
    iget-object v6, v2, Ln32;->a:Laa1;

    .line 347
    invoke-virtual {v6, v4}, Laa1;->r1(I)V

    .line 348
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 349
    iget-object v2, v0, Lz32;->e:Ln32;

    iget-object v4, v0, Lz32;->c:Laa1;

    .line 350
    iget v4, v4, Laa1;->Z0:I

    .line 351
    iget-object v6, v2, Ln32;->a:Laa1;

    .line 352
    invoke-virtual {v6, v4}, Laa1;->q1(I)V

    .line 353
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 354
    invoke-virtual {v0}, Lz32;->n()V

    .line 355
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 356
    new-instance v4, Lab;

    invoke-direct {v4, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 357
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    invoke-static {v2, v5, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 358
    new-instance v2, Ls32;

    const/4 v7, 0x6

    invoke-direct {v2, v0, v7}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v2, 0x295

    .line 359
    invoke-virtual {v0, v1, v2, v3, v4}, Lz32;->a(Landroid/widget/LinearLayout;ILaa;Lab;)V

    .line 360
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 361
    new-instance v3, Laa;

    invoke-direct {v3, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 362
    iput-object v3, v0, Lz32;->D:Laa;

    .line 363
    new-instance v2, Ls32;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v4}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    iget-object v2, v0, Lz32;->e:Ln32;

    iget-object v4, v0, Lz32;->c:Laa1;

    .line 365
    iget v4, v4, Lj81;->d0:I

    .line 366
    iget-object v6, v2, Ln32;->a:Laa1;

    .line 367
    iput v4, v6, Lj81;->d0:I

    .line 368
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 369
    iget-object v2, v0, Lz32;->e:Ln32;

    iget-object v4, v0, Lz32;->c:Laa1;

    .line 370
    iget v4, v4, Lj81;->e0:I

    .line 371
    iget-object v6, v2, Ln32;->a:Laa1;

    .line 372
    iput v4, v6, Lj81;->e0:I

    .line 373
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 374
    iget-object v2, v0, Lz32;->e:Ln32;

    iget-object v4, v0, Lz32;->c:Laa1;

    .line 375
    iget v4, v4, Lj81;->f0:I

    .line 376
    iget-object v6, v2, Ln32;->a:Laa1;

    .line 377
    iput v4, v6, Lj81;->f0:I

    .line 378
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 379
    iget-object v2, v0, Lz32;->e:Ln32;

    iget-object v4, v0, Lz32;->c:Laa1;

    .line 380
    iget v4, v4, Lj81;->g0:I

    .line 381
    iget-object v6, v2, Ln32;->a:Laa1;

    .line 382
    iput v4, v6, Lj81;->g0:I

    .line 383
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 384
    iget-object v2, v0, Lz32;->e:Ln32;

    iget-object v4, v0, Lz32;->c:Laa1;

    .line 385
    iget v4, v4, Lj81;->h0:I

    .line 386
    iget-object v6, v2, Ln32;->a:Laa1;

    .line 387
    iput v4, v6, Lj81;->h0:I

    .line 388
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 389
    invoke-virtual {v0}, Lz32;->s()V

    .line 390
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 391
    new-instance v4, Lab;

    invoke-direct {v4, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 392
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    invoke-static {v2, v5, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 393
    new-instance v2, Ls32;

    const/16 v7, 0x8

    invoke-direct {v2, v0, v7}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v2, 0x297

    .line 394
    invoke-virtual {v0, v1, v2, v3, v4}, Lz32;->a(Landroid/widget/LinearLayout;ILaa;Lab;)V

    .line 395
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 396
    new-instance v3, Laa;

    invoke-direct {v3, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 397
    iput-object v3, v0, Lz32;->E:Laa;

    .line 398
    new-instance v2, Ls32;

    const/16 v4, 0x9

    invoke-direct {v2, v0, v4}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    iget-object v2, v0, Lz32;->e:Ln32;

    iget-object v4, v0, Lz32;->c:Laa1;

    .line 400
    iget v4, v4, Lj81;->i0:I

    .line 401
    iget-object v6, v2, Ln32;->a:Laa1;

    .line 402
    iput v4, v6, Lj81;->i0:I

    .line 403
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 404
    iget-object v2, v0, Lz32;->e:Ln32;

    iget-object v4, v0, Lz32;->c:Laa1;

    .line 405
    iget v4, v4, Lj81;->j0:I

    .line 406
    iget-object v6, v2, Ln32;->a:Laa1;

    .line 407
    iput v4, v6, Lj81;->j0:I

    .line 408
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 409
    iget-object v2, v0, Lz32;->e:Ln32;

    iget-object v4, v0, Lz32;->c:Laa1;

    .line 410
    iget v4, v4, Lj81;->k0:I

    .line 411
    iget-object v6, v2, Ln32;->a:Laa1;

    .line 412
    iput v4, v6, Lj81;->k0:I

    .line 413
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 414
    iget-object v2, v0, Lz32;->e:Ln32;

    iget-object v4, v0, Lz32;->c:Laa1;

    .line 415
    iget v4, v4, Lj81;->l0:I

    .line 416
    iget-object v6, v2, Ln32;->a:Laa1;

    .line 417
    iput v4, v6, Lj81;->l0:I

    .line 418
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 419
    invoke-virtual {v0}, Lz32;->r()V

    .line 420
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 421
    new-instance v4, Lab;

    invoke-direct {v4, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 422
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    invoke-static {v2, v5, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 423
    new-instance v2, Ls32;

    const/16 v6, 0xa

    invoke-direct {v2, v0, v6}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v2, 0x298

    .line 424
    invoke-virtual {v0, v1, v2, v3, v4}, Lz32;->a(Landroid/widget/LinearLayout;ILaa;Lab;)V

    .line 425
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 426
    new-instance v3, Laa;

    invoke-direct {v3, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 427
    iput-object v3, v0, Lz32;->F:Laa;

    .line 428
    new-instance v2, Ls32;

    const/16 v4, 0xb

    invoke-direct {v2, v0, v4}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    iget-object v2, v0, Lz32;->c:Laa1;

    .line 430
    iget-object v2, v2, Lj81;->m0:Li71;

    .line 431
    invoke-virtual {v2, v3}, Li71;->h(Landroid/widget/TextView;)V

    .line 432
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 433
    new-instance v4, Lab;

    invoke-direct {v4, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 434
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    invoke-static {v2, v5, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 435
    new-instance v2, Ls32;

    const/16 v6, 0xc

    invoke-direct {v2, v0, v6}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v2, 0x158

    .line 436
    invoke-virtual {v0, v1, v2, v3, v4}, Lz32;->a(Landroid/widget/LinearLayout;ILaa;Lab;)V

    .line 437
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 438
    new-instance v3, Laa;

    invoke-direct {v3, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 439
    iput-object v3, v0, Lz32;->G:Laa;

    .line 440
    new-instance v2, Ls32;

    const/16 v4, 0xd

    invoke-direct {v2, v0, v4}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 441
    iget-object v2, v0, Lz32;->c:Laa1;

    .line 442
    iget-object v2, v2, Laa1;->a1:Lba1;

    .line 443
    invoke-virtual {v2}, Lba1;->d()Z

    move-result v2

    const/16 v4, 0x5c

    const/16 v6, 0x5d

    if-eqz v2, :cond_b

    move v2, v6

    goto :goto_8

    :cond_b
    move v2, v4

    :goto_8
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 445
    new-instance v7, Lab;

    invoke-direct {v7, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 446
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    invoke-static {v2, v5, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v7, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 447
    new-instance v2, Ls32;

    const/16 v8, 0xe

    invoke-direct {v2, v0, v8}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v2, 0x299

    .line 448
    invoke-virtual {v0, v1, v2, v3, v7}, Lz32;->a(Landroid/widget/LinearLayout;ILaa;Lab;)V

    .line 449
    iget-object v2, v0, Lz32;->c:Laa1;

    .line 450
    iget v2, v2, Laa1;->E0:F

    .line 451
    iget-object v3, v0, Lz32;->a:Landroid/content/Context;

    .line 452
    new-instance v7, Laa;

    invoke-direct {v7, v3}, Laa;-><init>(Landroid/content/Context;)V

    .line 453
    iput-object v7, v0, Lz32;->H:Laa;

    .line 454
    new-instance v3, Lu32;

    move/from16 v8, p3

    invoke-direct {v3, v0, v8, v2}, Lu32;-><init>(Lz32;ZF)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    iget-object v2, v0, Lz32;->c:Laa1;

    .line 456
    iget-object v2, v2, Lj81;->n0:Lyq0;

    .line 457
    invoke-virtual {v2}, Lyq0;->r()Z

    move-result v2

    if-eqz v2, :cond_c

    move v4, v6

    :cond_c
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 459
    new-instance v3, Lab;

    invoke-direct {v3, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 460
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    invoke-static {v2, v5, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 461
    new-instance v2, Ls32;

    const/16 v4, 0xf

    invoke-direct {v2, v0, v4}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v2, 0x93

    .line 462
    invoke-virtual {v0, v1, v2, v7, v3}, Lz32;->a(Landroid/widget/LinearLayout;ILaa;Lab;)V

    .line 463
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    .line 464
    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move-object/from16 v2, v22

    .line 465
    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 466
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    invoke-static {v2}, Lvg1;->h(Landroid/content/Context;)Ltf1;

    move-result-object v2

    iput-object v2, v0, Lz32;->I:Ltf1;

    const/16 v3, 0x2002

    .line 467
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v4, 0x5

    .line 468
    invoke-static {v2, v4}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 469
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lz32;->c:Laa1;

    .line 470
    iget v5, v5, Lj81;->x:F

    .line 471
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    invoke-static {v2}, Lvg1;->Y(Landroid/widget/EditText;)V

    const/16 v3, 0x8f

    .line 473
    invoke-virtual {v0, v1, v3, v2}, Lz32;->b(Landroid/widget/LinearLayout;ILandroid/widget/TextView;)V

    .line 474
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    invoke-static {v2}, Lvg1;->h(Landroid/content/Context;)Ltf1;

    move-result-object v2

    iput-object v2, v0, Lz32;->J:Ltf1;

    const/4 v12, 0x2

    .line 475
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v7, 0x6

    .line 476
    invoke-static {v2, v7}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 477
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lz32;->c:Laa1;

    .line 478
    iget v4, v4, Laa1;->E0:F

    float-to-int v4, v4

    .line 479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    invoke-static {v2}, Lvg1;->Y(Landroid/widget/EditText;)V

    const/16 v3, 0x2a7

    .line 481
    invoke-virtual {v0, v1, v3, v2}, Lz32;->b(Landroid/widget/LinearLayout;ILandroid/widget/TextView;)V

    .line 482
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 483
    new-instance v3, Laa;

    invoke-direct {v3, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 484
    iput-object v3, v0, Lz32;->K:Laa;

    .line 485
    new-instance v2, Ls32;

    invoke-direct {v2, v0, v9}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 486
    iget-object v2, v0, Lz32;->c:Laa1;

    .line 487
    iget-object v2, v2, Laa1;->V0:Le91;

    .line 488
    iget v2, v2, Le91;->a:I

    .line 489
    invoke-static {v2}, Le91;->d(I)Ljava/lang/String;

    move-result-object v2

    .line 490
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x2b4

    .line 491
    invoke-virtual {v0, v1, v2, v3}, Lz32;->b(Landroid/widget/LinearLayout;ILandroid/widget/TextView;)V

    .line 492
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    invoke-static {v2}, Lvg1;->g(Landroid/content/Context;)Lca;

    move-result-object v2

    iput-object v2, v0, Lz32;->L:Lca;

    const/16 v3, 0xb2

    .line 493
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 494
    new-instance v3, Ls32;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 495
    iget-object v3, v0, Lz32;->c:Laa1;

    .line 496
    iget-boolean v3, v3, Laa1;->W0:Z

    .line 497
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 498
    invoke-virtual {v0, v1}, Lz32;->d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 499
    iget-object v3, v0, Lz32;->U:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    new-instance v1, Lo41;

    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lo41;-><init>(Landroid/content/Context;)V

    .line 501
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lee1;->u(Landroid/content/Context;I)I

    move-result v2

    const/4 v13, 0x0

    .line 502
    invoke-virtual {v1, v13, v2, v13, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 503
    iget-object v2, v0, Lz32;->b:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lz32;->Q:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 504
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 505
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 506
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 507
    iget-object v2, v0, Lz32;->b:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lz32;->Q:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 509
    new-instance v3, Lab;

    invoke-direct {v3, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 510
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    const v4, 0x7f0800e0

    invoke-static {v2, v4, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 511
    new-instance v2, Ls32;

    const/16 v4, 0x12

    invoke-direct {v2, v0, v4}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 512
    iget-object v2, v0, Lz32;->T:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 514
    new-instance v3, Lab;

    invoke-direct {v3, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 515
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    invoke-static {v2, v11, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 516
    new-instance v2, Ls32;

    const/16 v4, 0x14

    invoke-direct {v2, v0, v4}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 517
    iget-object v2, v0, Lz32;->T:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    .line 519
    new-instance v3, Lab;

    invoke-direct {v3, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 520
    iget-object v2, v0, Lz32;->a:Landroid/content/Context;

    const v4, 0x7f08014a

    invoke-static {v2, v4, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 521
    new-instance v2, Ls32;

    const/16 v4, 0x15

    invoke-direct {v2, v0, v4}, Ls32;-><init>(Lz32;B)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 522
    iget-object v2, v0, Lz32;->T:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 523
    invoke-virtual {v0}, Lz32;->o()V

    .line 524
    invoke-virtual {v0}, Lz32;->g()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/LinearLayout;ILaa;Lab;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lz32;->d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lz32;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lz32;->Y:Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lz32;->V:Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lz32;->X:Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    .line 44
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lz32;->R:Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    .line 49
    invoke-virtual {p2, p4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final b(Landroid/widget/LinearLayout;ILandroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lz32;->d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lz32;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lz32;->V:Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lz32;->W:Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    invoke-virtual {p1, p3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz32;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz32;->c:Laa1;

    .line 5
    .line 6
    iget-object v0, v0, Laa1;->v0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lz32;->h:Lnf1;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lnf1;->setSelectedItem(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lz32;->i:Ltf1;

    .line 25
    .line 26
    invoke-static {p0}, Lvg1;->j0(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final d(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lz32;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lz32;->P:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lz32;->Q:Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz32;->O:Lmr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lmr0;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lz32;->O:Lmr0;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e(ZZ)Ljava/util/TreeMap;
    .locals 7

    .line 1
    iget-object v0, p0, Lz32;->I:Ltf1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lz32;->c:Laa1;

    .line 9
    .line 10
    iget v2, v1, Laa1;->E0:F

    .line 11
    .line 12
    iget-object v3, p0, Lz32;->J:Ltf1;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v3, v4}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    float-to-int v4, v2

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    int-to-float v2, v3

    .line 23
    :cond_0
    new-instance v3, Ljava/util/TreeMap;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lz32;->i:Ltf1;

    .line 31
    .line 32
    invoke-virtual {p0}, Lya;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "Text"

    .line 41
    .line 42
    invoke-virtual {v3, p1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, v1, Laa1;->A0:Lv91;

    .line 46
    .line 47
    iget-object p0, p0, Lv91;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string p1, "!"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const-string v4, ""

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    move-object p0, v4

    .line 60
    :cond_2
    const-string p1, "Font"

    .line 61
    .line 62
    invoke-virtual {v3, p1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string p0, "FontSource"

    .line 66
    .line 67
    iget-object p1, v1, Laa1;->B0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, p0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-boolean p0, v1, Laa1;->C0:Z

    .line 73
    .line 74
    const-string p1, "1"

    .line 75
    .line 76
    const-string v5, "0"

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    move-object p0, p1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object p0, v5

    .line 83
    :goto_0
    const-string v6, "FontVectorMode"

    .line 84
    .line 85
    invoke-virtual {v3, v6, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v6, v1, Laa1;->D0:I

    .line 94
    .line 95
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v6, "FontStyle"

    .line 103
    .line 104
    invoke-virtual {v3, v6, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string p0, "Size"

    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v3, p0, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {v3, p0, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object p0, v1, Laa1;->F0:Ll71;

    .line 131
    .line 132
    invoke-virtual {p0}, Ll71;->m()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p2, "Color"

    .line 137
    .line 138
    invoke-virtual {v3, p2, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object p0, v1, Laa1;->G0:Ll71;

    .line 142
    .line 143
    invoke-virtual {p0}, Ll71;->m()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string p2, "OutlineColor"

    .line 148
    .line 149
    invoke-virtual {v3, p2, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object p0, v1, Laa1;->H0:Ll71;

    .line 153
    .line 154
    invoke-virtual {p0}, Ll71;->m()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string p2, "BackgroundColor"

    .line 159
    .line 160
    invoke-virtual {v3, p2, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    new-instance p0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget p2, v1, Laa1;->K0:I

    .line 169
    .line 170
    const-string v2, "OutlineSize"

    .line 171
    .line 172
    invoke-static {p0, p2, v3, v2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget p2, v1, Laa1;->L0:I

    .line 177
    .line 178
    const-string v2, "OutlineCap"

    .line 179
    .line 180
    invoke-static {p0, p2, v3, v2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iget p2, v1, Laa1;->M0:I

    .line 185
    .line 186
    const-string v2, "Align"

    .line 187
    .line 188
    invoke-static {p0, p2, v3, v2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iget p2, v1, Laa1;->N0:I

    .line 193
    .line 194
    const-string v2, "VerticalAlign"

    .line 195
    .line 196
    invoke-static {p0, p2, v3, v2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget p2, v1, Laa1;->O0:I

    .line 201
    .line 202
    const-string v2, "Orientation"

    .line 203
    .line 204
    invoke-static {p0, p2, v3, v2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iget p2, v1, Laa1;->P0:I

    .line 209
    .line 210
    const-string v2, "LetterSpacing"

    .line 211
    .line 212
    invoke-static {p0, p2, v3, v2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iget p2, v1, Laa1;->Q0:I

    .line 217
    .line 218
    const-string v2, "LineHeight"

    .line 219
    .line 220
    invoke-static {p0, p2, v3, v2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iget p2, v1, Laa1;->R0:I

    .line 225
    .line 226
    const-string v2, "PaddingX"

    .line 227
    .line 228
    invoke-static {p0, p2, v3, v2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iget p2, v1, Laa1;->S0:I

    .line 233
    .line 234
    const-string v2, "PaddingY"

    .line 235
    .line 236
    invoke-static {p0, p2, v3, v2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget p2, v1, Laa1;->T0:I

    .line 241
    .line 242
    const-string v2, "BackgroundRound"

    .line 243
    .line 244
    invoke-static {p0, p2, v3, v2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iget p2, v1, Laa1;->U0:I

    .line 249
    .line 250
    const-string v2, "BackgroundRoundCorners"

    .line 251
    .line 252
    invoke-static {p0, p2, v3, v2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iget p2, v1, Lj81;->c0:I

    .line 257
    .line 258
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const-string p2, "Alpha"

    .line 266
    .line 267
    invoke-virtual {v3, p2, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget-boolean p0, v1, Laa1;->W0:Z

    .line 271
    .line 272
    if-eqz p0, :cond_5

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    move-object p1, v5

    .line 276
    :goto_2
    const-string p0, "KeepAspectRatio"

    .line 277
    .line 278
    invoke-virtual {v3, p0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    new-instance p0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget p1, v1, Laa1;->X0:I

    .line 287
    .line 288
    const-string p2, "TextBlur"

    .line 289
    .line 290
    invoke-static {p0, p1, v3, p2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    iget p1, v1, Laa1;->Y0:I

    .line 295
    .line 296
    const-string p2, "OutlineBlur"

    .line 297
    .line 298
    invoke-static {p0, p1, v3, p2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iget p1, v1, Laa1;->Z0:I

    .line 303
    .line 304
    const-string p2, "BackgroundBlur"

    .line 305
    .line 306
    invoke-static {p0, p1, v3, p2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iget p1, v1, Lj81;->d0:I

    .line 311
    .line 312
    const-string p2, "ShadowDistance"

    .line 313
    .line 314
    invoke-static {p0, p1, v3, p2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    iget p1, v1, Lj81;->e0:I

    .line 319
    .line 320
    const-string p2, "ShadowAngle"

    .line 321
    .line 322
    invoke-static {p0, p1, v3, p2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    iget p1, v1, Lj81;->f0:I

    .line 327
    .line 328
    const-string p2, "ShadowBlur"

    .line 329
    .line 330
    invoke-static {p0, p1, v3, p2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    iget p1, v1, Lj81;->g0:I

    .line 335
    .line 336
    const-string p2, "ShadowColor"

    .line 337
    .line 338
    invoke-static {p0, p1, v3, p2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    iget p1, v1, Lj81;->h0:I

    .line 343
    .line 344
    const-string p2, "ShadowOptions"

    .line 345
    .line 346
    invoke-static {p0, p1, v3, p2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    iget p1, v1, Lj81;->i0:I

    .line 351
    .line 352
    const-string p2, "InnerShadowDistance"

    .line 353
    .line 354
    invoke-static {p0, p1, v3, p2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    iget p1, v1, Lj81;->j0:I

    .line 359
    .line 360
    const-string p2, "InnerShadowAngle"

    .line 361
    .line 362
    invoke-static {p0, p1, v3, p2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    iget p1, v1, Lj81;->k0:I

    .line 367
    .line 368
    const-string p2, "InnerShadowBlur"

    .line 369
    .line 370
    invoke-static {p0, p1, v3, p2, v4}, Lem0;->p(Ljava/lang/StringBuilder;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    iget p1, v1, Lj81;->l0:I

    .line 375
    .line 376
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    const-string p1, "InnerShadowColor"

    .line 384
    .line 385
    invoke-virtual {v3, p1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    iget-object p0, v1, Lj81;->m0:Li71;

    .line 389
    .line 390
    invoke-virtual {p0}, Li71;->e()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    const-string p1, "BlendMode"

    .line 395
    .line 396
    invoke-virtual {v3, p1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    iget-object p0, v1, Laa1;->a1:Lba1;

    .line 400
    .line 401
    invoke-virtual {p0}, Lba1;->h()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    const-string p1, "Warp"

    .line 406
    .line 407
    invoke-virtual {v3, p1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    iget-object p0, v1, Lj81;->n0:Lyq0;

    .line 411
    .line 412
    invoke-virtual {p0}, Lyq0;->z()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    const-string p1, "Perspective"

    .line 417
    .line 418
    invoke-virtual {v3, p1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    new-instance p0, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    const-string p1, "Angle"

    .line 434
    .line 435
    invoke-virtual {v3, p1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    iget-object p0, v1, Laa1;->V0:Le91;

    .line 439
    .line 440
    invoke-virtual {p0}, Le91;->f()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    const-string p1, "InitialPosition"

    .line 445
    .line 446
    invoke-virtual {v3, p1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    return-object v3
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz32;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 12
    .line 13
    iget-object v2, p0, Lz32;->e:Ln32;

    .line 14
    .line 15
    const/16 v3, 0x280

    .line 16
    .line 17
    iget-object p0, p0, Lz32;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x40

    .line 22
    .line 23
    invoke-static {v0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/16 v1, 0x38

    .line 34
    .line 35
    invoke-static {v0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/util/HashMap;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz32;->d:Lw32;

    .line 7
    .line 8
    invoke-interface {v1}, Lw32;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ".TextBoxHistory"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Ll30;->j()Ll30;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v0, v2}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lk30;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p0, v0}, Lz32;->k(Lk30;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p1, p0, Lz32;->c:Laa1;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p1, Laa1;->C0:Z

    .line 90
    .line 91
    iget-object p1, p0, Lz32;->v:Lca;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lz32;->e:Ln32;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ln32;->b(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz32;->d:Lw32;

    .line 7
    .line 8
    invoke-interface {v1}, Lw32;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ".TextBoxHistory"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Ll30;->j()Ll30;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v0, v2}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lez v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lk30;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Lk30;

    .line 47
    .line 48
    invoke-direct {v1}, Lk30;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, v2, v2}, Lz32;->e(ZZ)Ljava/util/TreeMap;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Lk30;->l(Ljava/util/TreeMap;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "Angle"

    .line 59
    .line 60
    invoke-virtual {v1, v2, p0}, Lk30;->m(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p0, "Orientation"

    .line 64
    .line 65
    invoke-virtual {v1, v2, p0}, Lk30;->m(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p0, "BackgroundRound"

    .line 69
    .line 70
    invoke-virtual {v1, v2, p0}, Lk30;->m(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p0, "BackgroundRoundCorners"

    .line 74
    .line 75
    const/16 v2, 0xf

    .line 76
    .line 77
    invoke-virtual {v1, v2, p0}, Lk30;->m(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p0, "BlendMode"

    .line 81
    .line 82
    const-string v2, ""

    .line 83
    .line 84
    invoke-virtual {v1, p0, v2}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p0, "Warp"

    .line 88
    .line 89
    invoke-virtual {v1, p0, v2}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p0, "Perspective"

    .line 93
    .line 94
    invoke-virtual {v1, p0, v2}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v1, Lk30;->c:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "HISTORY"

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-static {}, Ll30;->j()Ll30;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v1}, Ll30;->x(Lk30;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    :goto_1
    iput-object v2, v1, Lk30;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {}, Ll30;->j()Ll30;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v0, v1}, Ll30;->n(Ljava/lang/String;Lk30;)Z

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final k(Lk30;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lz32;->c:Laa1;

    .line 6
    .line 7
    iget-object v3, v2, Lj81;->n0:Lyq0;

    .line 8
    .line 9
    iget-object v4, v2, Laa1;->a1:Lba1;

    .line 10
    .line 11
    iget-object v5, v2, Laa1;->H0:Ll71;

    .line 12
    .line 13
    iget-object v6, v2, Laa1;->F0:Ll71;

    .line 14
    .line 15
    iget-object v7, v2, Laa1;->V0:Le91;

    .line 16
    .line 17
    iget-object v8, v2, Lj81;->m0:Li71;

    .line 18
    .line 19
    const-string v9, "Text"

    .line 20
    .line 21
    invoke-virtual {v1, v9}, Lk30;->c(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    const-string v11, ""

    .line 26
    .line 27
    iget-object v12, v0, Lz32;->e:Ln32;

    .line 28
    .line 29
    if-eqz v10, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v9, v11}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget-object v10, v0, Lz32;->i:Ltf1;

    .line 36
    .line 37
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v10}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 41
    .line 42
    .line 43
    iget-object v10, v0, Lz32;->g:Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {v12, v9, v10}, Ln32;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v9, v2, Laa1;->A0:Lv91;

    .line 49
    .line 50
    iget-object v9, v9, Lv91;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-string v10, "!"

    .line 53
    .line 54
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    move-object v9, v11

    .line 61
    :cond_1
    const-string v10, "Font"

    .line 62
    .line 63
    invoke-virtual {v1, v10, v9}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-static {v9}, Lv91;->a(Ljava/lang/String;)Lv91;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-string v10, "FontSource"

    .line 72
    .line 73
    iget-object v13, v2, Laa1;->B0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v10, v13}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v0, v9, v10}, Lz32;->l(Lv91;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v9, "FontVectorMode"

    .line 83
    .line 84
    invoke-virtual {v1, v9}, Lk30;->c(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const-string v13, "OutlineSize"

    .line 89
    .line 90
    const/4 v14, 0x1

    .line 91
    const/4 v15, 0x0

    .line 92
    if-eqz v10, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v9, v14}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    iput-boolean v9, v2, Laa1;->C0:Z

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget v9, v2, Laa1;->K0:I

    .line 102
    .line 103
    invoke-virtual {v1, v9, v13}, Lk30;->f(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-lez v9, :cond_3

    .line 108
    .line 109
    move v9, v14

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move v9, v15

    .line 112
    :goto_0
    iput-boolean v9, v2, Laa1;->C0:Z

    .line 113
    .line 114
    :goto_1
    iget-object v10, v0, Lz32;->v:Lca;

    .line 115
    .line 116
    invoke-virtual {v10, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 117
    .line 118
    .line 119
    iget-boolean v9, v2, Laa1;->C0:Z

    .line 120
    .line 121
    invoke-virtual {v12, v9}, Ln32;->b(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v9, v12, Ln32;->a:Laa1;

    .line 125
    .line 126
    const-string v10, "FontStyle"

    .line 127
    .line 128
    iget v14, v2, Laa1;->D0:I

    .line 129
    .line 130
    invoke-virtual {v1, v14, v10}, Lk30;->f(ILjava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    iput v10, v2, Laa1;->D0:I

    .line 135
    .line 136
    iget-object v14, v0, Lz32;->w:Lsr2;

    .line 137
    .line 138
    invoke-virtual {v14, v10}, Lsr2;->t(I)V

    .line 139
    .line 140
    .line 141
    iget v10, v2, Laa1;->D0:I

    .line 142
    .line 143
    iput v10, v9, Laa1;->D0:I

    .line 144
    .line 145
    invoke-virtual {v12}, Landroid/view/View;->postInvalidate()V

    .line 146
    .line 147
    .line 148
    const-string v10, "Size"

    .line 149
    .line 150
    iget v14, v2, Laa1;->E0:F

    .line 151
    .line 152
    invoke-virtual {v1, v10, v14}, Lk30;->e(Ljava/lang/String;F)F

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    iput v10, v2, Laa1;->E0:F

    .line 157
    .line 158
    new-instance v14, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    float-to-int v10, v10

    .line 164
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    iget-object v14, v0, Lz32;->J:Ltf1;

    .line 172
    .line 173
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v10, v2, Laa1;->F0:Ll71;

    .line 177
    .line 178
    const-string v14, "Color"

    .line 179
    .line 180
    invoke-virtual {v1, v14, v11}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    const-string v14, "TopColor"

    .line 185
    .line 186
    invoke-virtual {v1, v14, v11}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    const-string v14, "BottomColor"

    .line 191
    .line 192
    invoke-virtual {v1, v14, v11}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v21

    .line 196
    const/16 v17, -0x1

    .line 197
    .line 198
    const/16 v18, -0x1

    .line 199
    .line 200
    move-object/from16 v16, v10

    .line 201
    .line 202
    invoke-virtual/range {v16 .. v21}, Ll71;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v10, v2, Laa1;->G0:Ll71;

    .line 206
    .line 207
    const-string v14, "OutlineColor"

    .line 208
    .line 209
    invoke-virtual {v1, v14, v11}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v25

    .line 213
    const-string v14, "OutlineTopColor"

    .line 214
    .line 215
    invoke-virtual {v1, v14, v11}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v26

    .line 219
    const-string v14, "OutlineBottomColor"

    .line 220
    .line 221
    invoke-virtual {v1, v14, v11}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v27

    .line 225
    const/high16 v23, -0x1000000

    .line 226
    .line 227
    const/high16 v24, -0x1000000

    .line 228
    .line 229
    move-object/from16 v22, v10

    .line 230
    .line 231
    invoke-virtual/range {v22 .. v27}, Ll71;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v10, v2, Laa1;->H0:Ll71;

    .line 235
    .line 236
    const-string v14, "BackgroundColor"

    .line 237
    .line 238
    invoke-virtual {v1, v14, v11}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    const-string v14, "BackgroundTopColor"

    .line 243
    .line 244
    invoke-virtual {v1, v14, v11}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    const-string v14, "BackgroundBottomColor"

    .line 249
    .line 250
    invoke-virtual {v1, v14, v11}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v21

    .line 254
    const v17, 0xffffff

    .line 255
    .line 256
    .line 257
    const v18, 0xffffff

    .line 258
    .line 259
    .line 260
    move-object/from16 v16, v10

    .line 261
    .line 262
    invoke-virtual/range {v16 .. v21}, Ll71;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget v10, v2, Laa1;->K0:I

    .line 266
    .line 267
    invoke-virtual {v1, v10, v13}, Lk30;->f(ILjava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    const/16 v14, 0x96

    .line 276
    .line 277
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    iput v13, v2, Laa1;->K0:I

    .line 282
    .line 283
    iget-object v13, v0, Lz32;->n:Lre1;

    .line 284
    .line 285
    invoke-virtual {v13, v10}, Lre1;->setProgress(I)V

    .line 286
    .line 287
    .line 288
    const-string v10, "OutlineCap"

    .line 289
    .line 290
    const/4 v13, 0x1

    .line 291
    invoke-virtual {v1, v13, v10}, Lk30;->f(ILjava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    iput v10, v2, Laa1;->L0:I

    .line 296
    .line 297
    iput v10, v9, Laa1;->L0:I

    .line 298
    .line 299
    invoke-virtual {v12}, Landroid/view/View;->postInvalidate()V

    .line 300
    .line 301
    .line 302
    iget-object v13, v0, Lz32;->o:Lt91;

    .line 303
    .line 304
    if-eqz v13, :cond_4

    .line 305
    .line 306
    invoke-virtual {v13, v10}, Lt91;->setStrokeStyle(I)V

    .line 307
    .line 308
    .line 309
    :cond_4
    const-string v10, "Align"

    .line 310
    .line 311
    iget v13, v2, Laa1;->M0:I

    .line 312
    .line 313
    invoke-virtual {v1, v13, v10}, Lk30;->f(ILjava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    invoke-virtual {v2, v10}, Laa1;->t1(I)V

    .line 318
    .line 319
    .line 320
    iget-object v13, v0, Lz32;->x:Lol;

    .line 321
    .line 322
    invoke-virtual {v13, v10}, Lol;->x(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v10}, Laa1;->t1(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Landroid/view/View;->postInvalidate()V

    .line 329
    .line 330
    .line 331
    const-string v10, "VerticalAlign"

    .line 332
    .line 333
    const/4 v13, 0x1

    .line 334
    invoke-virtual {v1, v13, v10}, Lk30;->f(ILjava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    invoke-virtual {v2, v10}, Laa1;->w1(I)V

    .line 339
    .line 340
    .line 341
    move v14, v15

    .line 342
    :goto_2
    iget-object v13, v0, Lz32;->y:Lsr2;

    .line 343
    .line 344
    iget-object v15, v13, Lsr2;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v15, [Landroid/widget/Button;

    .line 347
    .line 348
    move-object/from16 v17, v12

    .line 349
    .line 350
    array-length v12, v15

    .line 351
    if-ge v14, v12, :cond_6

    .line 352
    .line 353
    aget-object v12, v15, v14

    .line 354
    .line 355
    iget-object v13, v13, Lsr2;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v13, [I

    .line 358
    .line 359
    aget v13, v13, v14

    .line 360
    .line 361
    if-ne v10, v13, :cond_5

    .line 362
    .line 363
    const/4 v13, 0x1

    .line 364
    goto :goto_3

    .line 365
    :cond_5
    const/4 v13, 0x0

    .line 366
    :goto_3
    invoke-virtual {v12, v13}, Landroid/view/View;->setSelected(Z)V

    .line 367
    .line 368
    .line 369
    add-int/lit8 v14, v14, 0x1

    .line 370
    .line 371
    move-object/from16 v12, v17

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    goto :goto_2

    .line 375
    :cond_6
    invoke-virtual {v9, v10}, Laa1;->w1(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->postInvalidate()V

    .line 379
    .line 380
    .line 381
    const-string v10, "Orientation"

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    invoke-virtual {v1, v12, v10}, Lk30;->f(ILjava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    invoke-virtual {v2, v10}, Laa1;->v1(I)V

    .line 389
    .line 390
    .line 391
    iget-object v10, v0, Lz32;->z:Lca;

    .line 392
    .line 393
    invoke-virtual {v2}, Laa1;->p1()Z

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    invoke-virtual {v10, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 398
    .line 399
    .line 400
    iget v10, v2, Laa1;->O0:I

    .line 401
    .line 402
    const/4 v12, 0x2

    .line 403
    if-ne v10, v12, :cond_7

    .line 404
    .line 405
    const/4 v14, 0x1

    .line 406
    goto :goto_4

    .line 407
    :cond_7
    const/4 v14, 0x0

    .line 408
    :goto_4
    iget-object v10, v0, Lz32;->A:Lca;

    .line 409
    .line 410
    invoke-virtual {v10, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 411
    .line 412
    .line 413
    const-string v10, "LetterSpacing"

    .line 414
    .line 415
    iget v12, v2, Laa1;->P0:I

    .line 416
    .line 417
    invoke-virtual {v1, v12, v10}, Lk30;->f(ILjava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    iput v10, v2, Laa1;->P0:I

    .line 422
    .line 423
    iget-object v12, v0, Lz32;->q:Lre1;

    .line 424
    .line 425
    invoke-virtual {v12, v10}, Lre1;->setProgress(I)V

    .line 426
    .line 427
    .line 428
    const-string v10, "LineHeight"

    .line 429
    .line 430
    iget v12, v2, Laa1;->Q0:I

    .line 431
    .line 432
    invoke-virtual {v1, v12, v10}, Lk30;->f(ILjava/lang/String;)I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    iput v10, v2, Laa1;->Q0:I

    .line 437
    .line 438
    iget-object v12, v0, Lz32;->r:Lre1;

    .line 439
    .line 440
    invoke-virtual {v12, v10}, Lre1;->setProgress(I)V

    .line 441
    .line 442
    .line 443
    const-string v10, "PaddingX"

    .line 444
    .line 445
    invoke-virtual {v1, v10}, Lk30;->c(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    iget v13, v2, Laa1;->R0:I

    .line 450
    .line 451
    const-string v14, "Padding"

    .line 452
    .line 453
    if-eqz v12, :cond_8

    .line 454
    .line 455
    invoke-virtual {v1, v13, v10}, Lk30;->f(ILjava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    :goto_5
    const/4 v12, 0x0

    .line 460
    goto :goto_6

    .line 461
    :cond_8
    invoke-virtual {v1, v13, v14}, Lk30;->f(ILjava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    goto :goto_5

    .line 466
    :goto_6
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    const/16 v12, 0x64

    .line 471
    .line 472
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    iput v10, v2, Laa1;->R0:I

    .line 477
    .line 478
    iget-object v13, v0, Lz32;->s:Lre1;

    .line 479
    .line 480
    invoke-virtual {v13, v10}, Lre1;->setProgress(I)V

    .line 481
    .line 482
    .line 483
    const-string v10, "PaddingY"

    .line 484
    .line 485
    invoke-virtual {v1, v10}, Lk30;->c(Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    iget v15, v2, Laa1;->S0:I

    .line 490
    .line 491
    if-eqz v13, :cond_9

    .line 492
    .line 493
    invoke-virtual {v1, v15, v10}, Lk30;->f(ILjava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    :goto_7
    const/4 v13, 0x0

    .line 498
    goto :goto_8

    .line 499
    :cond_9
    invoke-virtual {v1, v15, v14}, Lk30;->f(ILjava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    goto :goto_7

    .line 504
    :goto_8
    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    iput v10, v2, Laa1;->S0:I

    .line 513
    .line 514
    iget-object v12, v0, Lz32;->t:Lre1;

    .line 515
    .line 516
    invoke-virtual {v12, v10}, Lre1;->setProgress(I)V

    .line 517
    .line 518
    .line 519
    const-string v10, "BackgroundRound"

    .line 520
    .line 521
    iget v12, v2, Laa1;->T0:I

    .line 522
    .line 523
    invoke-virtual {v1, v12, v10}, Lk30;->f(ILjava/lang/String;)I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    iput v10, v2, Laa1;->T0:I

    .line 528
    .line 529
    const-string v10, "BackgroundRoundCorners"

    .line 530
    .line 531
    iget v12, v2, Laa1;->U0:I

    .line 532
    .line 533
    invoke-virtual {v1, v12, v10}, Lk30;->f(ILjava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    iput v10, v2, Laa1;->U0:I

    .line 538
    .line 539
    const-string v10, "Alpha"

    .line 540
    .line 541
    iget v12, v2, Lj81;->c0:I

    .line 542
    .line 543
    invoke-virtual {v1, v12, v10}, Lk30;->f(ILjava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    iput v10, v2, Lj81;->c0:I

    .line 548
    .line 549
    iget-object v12, v0, Lz32;->p:Lre1;

    .line 550
    .line 551
    invoke-virtual {v12, v10}, Lre1;->setProgress(I)V

    .line 552
    .line 553
    .line 554
    const-string v10, "KeepAspectRatio"

    .line 555
    .line 556
    iget-boolean v12, v2, Laa1;->W0:Z

    .line 557
    .line 558
    invoke-virtual {v1, v10, v12}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    invoke-virtual {v2, v10}, Laa1;->U0(Z)V

    .line 563
    .line 564
    .line 565
    iget-object v12, v0, Lz32;->L:Lca;

    .line 566
    .line 567
    invoke-virtual {v12, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 568
    .line 569
    .line 570
    const-string v10, "GradientAngle"

    .line 571
    .line 572
    invoke-virtual {v1, v10}, Lk30;->c(Ljava/lang/String;)Z

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    if-eqz v12, :cond_a

    .line 577
    .line 578
    iget v12, v6, Ll71;->i:I

    .line 579
    .line 580
    invoke-virtual {v1, v12, v10}, Lk30;->f(ILjava/lang/String;)I

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    iput v10, v6, Ll71;->i:I

    .line 585
    .line 586
    const-string v6, "OutlineGradientAngle"

    .line 587
    .line 588
    invoke-virtual {v1, v10, v6}, Lk30;->f(ILjava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    iget-object v10, v2, Laa1;->G0:Ll71;

    .line 593
    .line 594
    iput v6, v10, Ll71;->i:I

    .line 595
    .line 596
    const-string v6, "BackgroundGradientAngle"

    .line 597
    .line 598
    iget v10, v5, Ll71;->i:I

    .line 599
    .line 600
    invoke-virtual {v1, v10, v6}, Lk30;->f(ILjava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    iput v6, v5, Ll71;->i:I

    .line 605
    .line 606
    :cond_a
    const-string v5, "TextBlur"

    .line 607
    .line 608
    iget v6, v2, Laa1;->X0:I

    .line 609
    .line 610
    invoke-virtual {v1, v6, v5}, Lk30;->f(ILjava/lang/String;)I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    invoke-virtual {v2, v5}, Laa1;->u1(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v9, v5}, Laa1;->u1(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->postInvalidate()V

    .line 621
    .line 622
    .line 623
    const-string v5, "OutlineBlur"

    .line 624
    .line 625
    iget v6, v2, Laa1;->Y0:I

    .line 626
    .line 627
    invoke-virtual {v1, v6, v5}, Lk30;->f(ILjava/lang/String;)I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    invoke-virtual {v2, v5}, Laa1;->r1(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v9, v5}, Laa1;->r1(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->postInvalidate()V

    .line 638
    .line 639
    .line 640
    const-string v5, "BackgroundBlur"

    .line 641
    .line 642
    const/4 v12, 0x0

    .line 643
    invoke-virtual {v1, v12, v5}, Lk30;->f(ILjava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    invoke-virtual {v2, v5}, Laa1;->q1(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v9, v5}, Laa1;->q1(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->postInvalidate()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Lz32;->n()V

    .line 657
    .line 658
    .line 659
    const-string v5, "ShadowDistance"

    .line 660
    .line 661
    iget v6, v2, Lj81;->d0:I

    .line 662
    .line 663
    invoke-virtual {v1, v6, v5}, Lk30;->f(ILjava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    iput v5, v2, Lj81;->d0:I

    .line 668
    .line 669
    iput v5, v9, Lj81;->d0:I

    .line 670
    .line 671
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->postInvalidate()V

    .line 672
    .line 673
    .line 674
    const-string v5, "ShadowAngle"

    .line 675
    .line 676
    iget v6, v2, Lj81;->e0:I

    .line 677
    .line 678
    invoke-virtual {v1, v6, v5}, Lk30;->f(ILjava/lang/String;)I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    iput v5, v2, Lj81;->e0:I

    .line 683
    .line 684
    iput v5, v9, Lj81;->e0:I

    .line 685
    .line 686
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->postInvalidate()V

    .line 687
    .line 688
    .line 689
    const-string v5, "ShadowBlur"

    .line 690
    .line 691
    iget v6, v2, Lj81;->f0:I

    .line 692
    .line 693
    invoke-virtual {v1, v6, v5}, Lk30;->f(ILjava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    iput v5, v2, Lj81;->f0:I

    .line 698
    .line 699
    iput v5, v9, Lj81;->f0:I

    .line 700
    .line 701
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->postInvalidate()V

    .line 702
    .line 703
    .line 704
    const-string v5, "ShadowColor"

    .line 705
    .line 706
    iget v6, v2, Lj81;->g0:I

    .line 707
    .line 708
    invoke-virtual {v1, v6, v5}, Lk30;->f(ILjava/lang/String;)I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    iput v5, v2, Lj81;->g0:I

    .line 713
    .line 714
    iput v5, v9, Lj81;->g0:I

    .line 715
    .line 716
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->postInvalidate()V

    .line 717
    .line 718
    .line 719
    const-string v5, "ShadowOptions"

    .line 720
    .line 721
    iget v6, v2, Lj81;->h0:I

    .line 722
    .line 723
    invoke-virtual {v1, v6, v5}, Lk30;->f(ILjava/lang/String;)I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    iput v5, v2, Lj81;->h0:I

    .line 728
    .line 729
    iput v5, v9, Lj81;->h0:I

    .line 730
    .line 731
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->postInvalidate()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Lz32;->s()V

    .line 735
    .line 736
    .line 737
    const-string v5, "InnerShadowDistance"

    .line 738
    .line 739
    iget v6, v2, Lj81;->i0:I

    .line 740
    .line 741
    invoke-virtual {v1, v6, v5}, Lk30;->f(ILjava/lang/String;)I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    iput v5, v2, Lj81;->i0:I

    .line 746
    .line 747
    iput v5, v9, Lj81;->i0:I

    .line 748
    .line 749
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->postInvalidate()V

    .line 750
    .line 751
    .line 752
    const-string v5, "InnerShadowAngle"

    .line 753
    .line 754
    iget v6, v2, Lj81;->j0:I

    .line 755
    .line 756
    invoke-virtual {v1, v6, v5}, Lk30;->f(ILjava/lang/String;)I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    iput v5, v2, Lj81;->j0:I

    .line 761
    .line 762
    iput v5, v9, Lj81;->j0:I

    .line 763
    .line 764
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->postInvalidate()V

    .line 765
    .line 766
    .line 767
    const-string v5, "InnerShadowBlur"

    .line 768
    .line 769
    iget v6, v2, Lj81;->k0:I

    .line 770
    .line 771
    invoke-virtual {v1, v6, v5}, Lk30;->f(ILjava/lang/String;)I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    iput v5, v2, Lj81;->k0:I

    .line 776
    .line 777
    iput v5, v9, Lj81;->k0:I

    .line 778
    .line 779
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->postInvalidate()V

    .line 780
    .line 781
    .line 782
    const-string v5, "InnerShadowColor"

    .line 783
    .line 784
    iget v6, v2, Lj81;->l0:I

    .line 785
    .line 786
    invoke-virtual {v1, v6, v5}, Lk30;->f(ILjava/lang/String;)I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    iput v5, v2, Lj81;->l0:I

    .line 791
    .line 792
    iput v5, v9, Lj81;->l0:I

    .line 793
    .line 794
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->postInvalidate()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0}, Lz32;->r()V

    .line 798
    .line 799
    .line 800
    const-string v5, "BlendMode"

    .line 801
    .line 802
    invoke-virtual {v8}, Li71;->e()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-virtual {v1, v5, v6}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    invoke-virtual {v8, v5}, Li71;->d(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    iget-object v5, v0, Lz32;->F:Laa;

    .line 814
    .line 815
    invoke-virtual {v8, v5}, Li71;->h(Landroid/widget/TextView;)V

    .line 816
    .line 817
    .line 818
    const-string v5, "Warp"

    .line 819
    .line 820
    invoke-virtual {v1, v5, v11}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-virtual {v4, v5}, Lba1;->g(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v4}, Lba1;->d()Z

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    const/16 v5, 0x5c

    .line 832
    .line 833
    const/16 v6, 0x5d

    .line 834
    .line 835
    if-eqz v4, :cond_b

    .line 836
    .line 837
    move v4, v6

    .line 838
    goto :goto_9

    .line 839
    :cond_b
    move v4, v5

    .line 840
    :goto_9
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    iget-object v8, v0, Lz32;->G:Laa;

    .line 845
    .line 846
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 847
    .line 848
    .line 849
    const-string v4, "Perspective"

    .line 850
    .line 851
    invoke-virtual {v1, v4, v11}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    invoke-virtual {v3, v4}, Lyq0;->y(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v3}, Lyq0;->r()Z

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    if-eqz v3, :cond_c

    .line 863
    .line 864
    move v5, v6

    .line 865
    :cond_c
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    iget-object v4, v0, Lz32;->H:Laa;

    .line 870
    .line 871
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 872
    .line 873
    .line 874
    const-string v3, "Angle"

    .line 875
    .line 876
    iget v4, v2, Lj81;->x:F

    .line 877
    .line 878
    invoke-virtual {v1, v3, v4}, Lk30;->e(Ljava/lang/String;F)F

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    iput v3, v2, Lj81;->x:F

    .line 883
    .line 884
    new-instance v2, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    iget-object v3, v0, Lz32;->I:Ltf1;

    .line 897
    .line 898
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 899
    .line 900
    .line 901
    const-string v2, "InitialPosition"

    .line 902
    .line 903
    invoke-virtual {v7}, Le91;->f()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-virtual {v1, v2, v3}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v7, v1}, Le91;->e(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    iget v1, v7, Le91;->a:I

    .line 915
    .line 916
    invoke-static {v1}, Le91;->d(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    iget-object v2, v0, Lz32;->K:Laa;

    .line 921
    .line 922
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0}, Lz32;->o()V

    .line 926
    .line 927
    .line 928
    return-void
.end method

.method public final l(Lv91;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz32;->c:Laa1;

    .line 2
    .line 3
    iput-object p1, v0, Laa1;->A0:Lv91;

    .line 4
    .line 5
    iput-object p2, v0, Laa1;->B0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p0, Lz32;->e:Ln32;

    .line 8
    .line 9
    iget-object v0, p2, Ln32;->a:Laa1;

    .line 10
    .line 11
    iput-object p1, v0, Laa1;->A0:Lv91;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lz32;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv91;->f(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lz32;->u:Laa;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Laa;->setTypeface(Landroid/graphics/Typeface;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lv91;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final m(ILaa;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object p2, v0

    .line 19
    :goto_0
    new-instance v0, Lbd1;

    .line 20
    .line 21
    iget-object v1, p0, Lz32;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lh5;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lh5;-><init>(Lbd1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lbd1;->f(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v1, p0, Lz32;->d:Lw32;

    .line 40
    .line 41
    invoke-interface {v1}, Lw32;->v()Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    iget-object v2, p0, Lz32;->a:Landroid/content/Context;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    iget-object v6, p0, Lz32;->c:Laa1;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    iget-object v9, p0, Lz32;->Z:Lo32;

    .line 52
    .line 53
    move v8, p1

    .line 54
    invoke-static/range {v2 .. v10}, Lo43;->j(Landroid/content/Context;Lh5;IZLj81;FILa32;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Lbd1;->m(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz32;->c:Laa1;

    .line 9
    .line 10
    iget v2, v1, Laa1;->X0:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " / "

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v3, v1, Laa1;->Y0:I

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, v1, Laa1;->Z0:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Lz32;->C:Laa;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz32;->c:Laa1;

    .line 2
    .line 3
    iget-object v1, v0, Laa1;->F0:Ll71;

    .line 4
    .line 5
    iget-object v2, p0, Lz32;->k:Lp71;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lp71;->setColor(Ll71;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lz32;->l:Lp71;

    .line 11
    .line 12
    iget-object v2, v0, Laa1;->G0:Ll71;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lp71;->setColor(Ll71;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lz32;->m:Lp71;

    .line 18
    .line 19
    iget-object v0, v0, Laa1;->H0:Ll71;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lp71;->setColor(Ll71;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lz32;->j:Lab;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lz32;->M:I

    .line 11
    .line 12
    iget-boolean v2, p0, Lz32;->N:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, -0x1

    .line 16
    move v2, v1

    .line 17
    :goto_0
    iget-object v3, p0, Lz32;->i:Ltf1;

    .line 18
    .line 19
    invoke-virtual {v3}, Lya;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lz32;->g:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v5, p0, Lz32;->c:Laa1;

    .line 30
    .line 31
    invoke-virtual {v5, v3, v4, v0, v2}, Laa1;->s1(Ljava/lang/String;Ljava/util/Map;IZ)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lz32;->I:Ltf1;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v2}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, v5, Lj81;->x:F

    .line 42
    .line 43
    iget-object p0, p0, Lz32;->J:Ltf1;

    .line 44
    .line 45
    invoke-static {p0, v1}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget v0, v5, Laa1;->E0:F

    .line 50
    .line 51
    float-to-int v0, v0

    .line 52
    if-eq p0, v0, :cond_1

    .line 53
    .line 54
    int-to-float p0, p0

    .line 55
    iput p0, v5, Laa1;->E0:F

    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz32;->c:Laa1;

    .line 9
    .line 10
    iget-object v2, v1, Laa1;->F0:Ll71;

    .line 11
    .line 12
    iget v2, v2, Ll71;->i:I

    .line 13
    .line 14
    add-int/lit16 v2, v2, 0xb4

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x168

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "\u00b0 / "

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Laa1;->G0:Ll71;

    .line 27
    .line 28
    iget v3, v3, Ll71;->i:I

    .line 29
    .line 30
    add-int/lit16 v3, v3, 0xb4

    .line 31
    .line 32
    rem-int/lit16 v3, v3, 0x168

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Laa1;->H0:Ll71;

    .line 41
    .line 42
    iget v1, v1, Ll71;->i:I

    .line 43
    .line 44
    add-int/lit16 v1, v1, 0xb4

    .line 45
    .line 46
    rem-int/lit16 v1, v1, 0x168

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "\u00b0"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p0, p0, Lz32;->B:Laa;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz32;->c:Laa1;

    .line 9
    .line 10
    iget v2, v1, Lj81;->i0:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", "

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v3, v1, Lj81;->j0:I

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, "\u00b0, "

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v3, v1, Lj81;->k0:I

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, v1, Lj81;->l0:I

    .line 39
    .line 40
    invoke-static {v1}, Ld64;->k(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lz32;->E:Laa;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz32;->c:Laa1;

    .line 9
    .line 10
    iget v2, v1, Lj81;->d0:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", "

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v3, v1, Lj81;->e0:I

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, "\u00b0, "

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v3, v1, Lj81;->f0:I

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, v1, Lj81;->g0:I

    .line 39
    .line 40
    invoke-static {v1}, Ld64;->k(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lz32;->D:Laa;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final setPickerColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz32;->O:Lmr0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmr0;->setPickerColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
