.class public final Lxn1;
.super Lb01;
.source "S"


# instance fields
.field public g:Z

.field public h:Z

.field public i:I

.field public j:Landroid/widget/ImageView$ScaleType;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Lzf1;

.field public o:Leo1;


# direct methods
.method public constructor <init>(Lv01;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lxn1;->i:I

    .line 5
    .line 6
    invoke-static {}, Lep2;->l()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Lyo1;->e(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lxn1;->j:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    new-instance p2, Lzf1;

    .line 17
    .line 18
    iget v0, p0, Lxn1;->i:I

    .line 19
    .line 20
    invoke-direct {p2, p1, v0, v0}, Lzf1;-><init>(Landroid/content/Context;II)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lxn1;->n:Lzf1;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lxn1;->k:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lxn1;->l:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lxn1;->m:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lxn1;->g:Z

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lxn1;->h:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxn1;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxn1;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lxn1;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    goto :goto_0
.end method

.method public final bridge synthetic h(ILa01;)V
    .locals 0

    .line 1
    check-cast p2, Lwn1;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lxn1;->w(Lwn1;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(La01;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lwn1;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lxn1;->t(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    instance-of p3, p3, Lao1;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-lez p2, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lwn1;->t:Ll21;

    .line 20
    .line 21
    iget-object p0, p0, Lxn1;->m:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1, p0}, Ll21;->setChecked(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0, p1, p2}, Lxn1;->w(Lwn1;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;I)La01;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ll21;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Ll21;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f08019b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lbc2;

    .line 17
    .line 18
    iget v0, p0, Lxn1;->i:I

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-direct {p1, v1, v0}, Lbc2;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcb;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcb;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-direct {p1, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p2, Ll21;->e:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ll21;->a()Lcc;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lwn1;

    .line 59
    .line 60
    invoke-direct {v1, p2, v0, p1}, Lwn1;-><init>(Ll21;Lcb;Lcc;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p0, v1, p1, p1, p2}, Lb01;->s(La01;ZZLcb;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public final n(ILa01;)V
    .locals 0

    .line 1
    check-cast p2, Lwn1;

    .line 2
    .line 3
    iget-boolean p2, p0, Lxn1;->h:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lxn1;->o:Leo1;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lxn1;->t(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p1, p0}, Leo1;->a(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(ILa01;)Z
    .locals 0

    .line 1
    check-cast p2, Lwn1;

    .line 2
    .line 3
    iget-object p2, p0, Lxn1;->o:Leo1;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lxn1;->t(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p2, p1, p0}, Leo1;->b(ILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxn1;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lxn1;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    if-ltz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lxn1;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge p1, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final u()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lxn1;->g:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lxn1;->l:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object p0, p0, Lxn1;->m:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ltz v3, :cond_0

    .line 39
    .line 40
    if-ge v3, v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lao1;

    .line 47
    .line 48
    iget-object v3, v3, Lao1;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 53
    .line 54
    invoke-static {v4, v3}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v3, 0x0

    .line 60
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v0
.end method

.method public final v(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxn1;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxn1;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lxn1;->m:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final w(Lwn1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lwn1;->v:Lcc;

    .line 8
    .line 9
    iget-object v4, v1, Lwn1;->u:Lcb;

    .line 10
    .line 11
    iget-object v5, v0, Lxn1;->n:Lzf1;

    .line 12
    .line 13
    iget-object v6, v5, Lqb1;->b:Lyx2;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lxn1;->t(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    instance-of v8, v7, Lyn1;

    .line 20
    .line 21
    const/16 v9, 0x1d

    .line 22
    .line 23
    const-string v10, ""

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v8, :cond_7

    .line 28
    .line 29
    check-cast v7, Lyn1;

    .line 30
    .line 31
    iget-object v0, v0, Lxn1;->j:Landroid/widget/ImageView$ScaleType;

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    .line 35
    .line 36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    if-lt v0, v9, :cond_2

    .line 39
    .line 40
    iget-object v0, v7, Lyn1;->f:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-static {v2, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v11

    .line 52
    :goto_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    :cond_1
    invoke-virtual {v5, v10, v4}, Lqb1;->e(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, v7, Lyn1;->g:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    move-object v10, v0

    .line 67
    :cond_3
    invoke-virtual {v5, v10, v4}, Lqb1;->e(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v7, Lyn1;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, " ("

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, v7, Lyn1;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, ")"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v7, Lyn1;->d:Lho1;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v4, v0, Lho1;->a:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v4, :cond_4

    .line 115
    .line 116
    move-object v5, v11

    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_4
    const/16 v4, 0x14

    .line 120
    .line 121
    invoke-static {v2, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    new-instance v5, Lid1;

    .line 126
    .line 127
    const/high16 v6, 0x41a00000    # 20.0f

    .line 128
    .line 129
    invoke-direct {v5, v6, v6, v4, v4}, Lid1;-><init>(FFII)V

    .line 130
    .line 131
    .line 132
    new-instance v13, Landroid/graphics/Path;

    .line 133
    .line 134
    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 135
    .line 136
    .line 137
    const v4, 0x4104cccd    # 8.3f

    .line 138
    .line 139
    .line 140
    const v15, 0x3fcccccd    # 1.6f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v4, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 144
    .line 145
    .line 146
    const v14, 0x415e6667    # 13.900001f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v19, 0x42b40000    # 90.0f

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const v16, 0x4185999a    # 16.7f

    .line 157
    .line 158
    .line 159
    const v17, 0x408ccccd    # 4.4f

    .line 160
    .line 161
    .line 162
    const/high16 v18, -0x3d4c0000    # -90.0f

    .line 163
    .line 164
    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 165
    .line 166
    .line 167
    move/from16 v6, v16

    .line 168
    .line 169
    const v15, 0x41799999    # 15.599999f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v6, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    .line 174
    .line 175
    const v17, 0x41933333    # 18.4f

    .line 176
    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 181
    .line 182
    .line 183
    move/from16 v6, v17

    .line 184
    .line 185
    const v7, 0x40c33333    # 6.1f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 189
    .line 190
    .line 191
    const v14, 0x40533333    # 3.3f

    .line 192
    .line 193
    .line 194
    const/high16 v18, 0x42b40000    # 90.0f

    .line 195
    .line 196
    move/from16 v16, v7

    .line 197
    .line 198
    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 199
    .line 200
    .line 201
    const v6, 0x40d33333    # 6.6f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v14, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    .line 208
    .line 209
    .line 210
    sget-object v18, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 211
    .line 212
    const v15, 0x40533334    # 3.3000002f

    .line 213
    .line 214
    .line 215
    const/high16 v16, 0x41200000    # 10.0f

    .line 216
    .line 217
    const v17, 0x40d66667    # 6.7000003f

    .line 218
    .line 219
    .line 220
    move v14, v4

    .line 221
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 222
    .line 223
    .line 224
    const v14, 0x412ccccd    # 10.8f

    .line 225
    .line 226
    .line 227
    const/high16 v16, 0x41480000    # 12.5f

    .line 228
    .line 229
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 230
    .line 231
    .line 232
    const v14, 0x4154cccd    # 13.3f

    .line 233
    .line 234
    .line 235
    const/high16 v16, 0x41700000    # 15.0f

    .line 236
    .line 237
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 238
    .line 239
    .line 240
    iget v0, v0, Lho1;->c:I

    .line 241
    .line 242
    const/4 v4, 0x1

    .line 243
    if-ne v0, v4, :cond_5

    .line 244
    .line 245
    const/high16 v16, 0x41700000    # 15.0f

    .line 246
    .line 247
    const v17, 0x4185999a    # 16.7f

    .line 248
    .line 249
    .line 250
    const/high16 v14, 0x40a00000    # 5.0f

    .line 251
    .line 252
    const/high16 v15, 0x41200000    # 10.0f

    .line 253
    .line 254
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_5
    const/4 v4, 0x2

    .line 259
    if-ne v0, v4, :cond_6

    .line 260
    .line 261
    const/high16 v16, 0x41700000    # 15.0f

    .line 262
    .line 263
    const v17, 0x4185999a    # 16.7f

    .line 264
    .line 265
    .line 266
    const/high16 v14, 0x40a00000    # 5.0f

    .line 267
    .line 268
    const v15, 0x41566666    # 13.4f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    const/high16 v16, 0x41700000    # 15.0f

    .line 276
    .line 277
    const v17, 0x4154cccd    # 13.3f

    .line 278
    .line 279
    .line 280
    const/high16 v14, 0x40a00000    # 5.0f

    .line 281
    .line 282
    const/high16 v15, 0x41200000    # 10.0f

    .line 283
    .line 284
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 285
    .line 286
    .line 287
    :goto_2
    invoke-virtual {v5, v13}, Lid1;->b(Landroid/graphics/Path;)V

    .line 288
    .line 289
    .line 290
    const v0, 0x7f040111

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v0}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v5, v0}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 298
    .line 299
    .line 300
    :goto_3
    invoke-virtual {v3, v5, v11, v11, v11}, Lcc;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_7
    instance-of v8, v7, Lao1;

    .line 306
    .line 307
    const-string v13, " "

    .line 308
    .line 309
    if-eqz v8, :cond_d

    .line 310
    .line 311
    check-cast v7, Lao1;

    .line 312
    .line 313
    if-nez v2, :cond_8

    .line 314
    .line 315
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 316
    .line 317
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const v2, 0x7f080084

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v6, v10, v4}, Lyx2;->a(Ljava/lang/String;Landroid/widget/ImageView;)Z

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v0}, Lcb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v11, v11, v11, v11}, Lcc;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_8
    iget-object v6, v0, Lxn1;->j:Landroid/widget/ImageView$ScaleType;

    .line 345
    .line 346
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 347
    .line 348
    .line 349
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 350
    .line 351
    if-lt v6, v9, :cond_b

    .line 352
    .line 353
    iget-object v6, v7, Lao1;->b:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v6, :cond_9

    .line 356
    .line 357
    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 358
    .line 359
    invoke-static {v8, v6}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    goto :goto_4

    .line 364
    :cond_9
    move-object v6, v11

    .line 365
    :goto_4
    if-eqz v6, :cond_a

    .line 366
    .line 367
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    :cond_a
    invoke-virtual {v5, v10, v4}, Lqb1;->e(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_b
    iget-object v6, v7, Lao1;->c:Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v6, :cond_c

    .line 378
    .line 379
    move-object v10, v6

    .line 380
    :cond_c
    invoke-virtual {v5, v10, v4}, Lqb1;->e(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 381
    .line 382
    .line 383
    :goto_5
    iget-object v4, v7, Lao1;->a:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v11, v11, v11, v11}, Lcc;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v0, Lxn1;->m:Ljava/util/LinkedHashSet;

    .line 392
    .line 393
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    goto :goto_6

    .line 402
    :cond_d
    invoke-virtual {v6, v10, v4}, Lyx2;->a(Ljava/lang/String;Landroid/widget/ImageView;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v11}, Lcb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v11, v11, v11, v11}, Lcc;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 412
    .line 413
    .line 414
    :goto_6
    iget-object v0, v1, Lwn1;->t:Ll21;

    .line 415
    .line 416
    invoke-virtual {v0, v12}, Ll21;->setChecked(Z)V

    .line 417
    .line 418
    .line 419
    return-void
.end method

.method public final x(IIZ)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxn1;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-le p1, p2, :cond_1

    .line 9
    .line 10
    move v2, p2

    .line 11
    move p2, p1

    .line 12
    move p1, v2

    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v2, v0

    .line 16
    :goto_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v3, p0, Lxn1;->l:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v3, v0

    .line 27
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    move v3, p1

    .line 32
    :goto_1
    if-gt v3, p2, :cond_5

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    move v4, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    add-int v4, p1, p2

    .line 39
    .line 40
    sub-int/2addr v4, v3

    .line 41
    :goto_2
    iget-object v5, p0, Lxn1;->m:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    xor-int/2addr v6, v0

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    :goto_3
    if-eqz v6, :cond_4

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    if-lt p2, p1, :cond_6

    .line 78
    .line 79
    sub-int/2addr p2, p1

    .line 80
    add-int/2addr p2, v0

    .line 81
    const-string p3, "selection-changed"

    .line 82
    .line 83
    iget-object p0, p0, Lsb2;->a:Ltb2;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p3, p2}, Ltb2;->c(ILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return v1
.end method

.method public final y(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxn1;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxn1;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lxn1;->m:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lxn1;->g:Z

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lxn1;->h:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lsb2;->c()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final z(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxn1;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxn1;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lao1;

    .line 12
    .line 13
    invoke-direct {v1}, Lao1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lxn1;->m:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lxn1;->g:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lxn1;->h:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lsb2;->c()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
