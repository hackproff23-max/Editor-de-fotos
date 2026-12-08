.class public final Lyj;
.super Lhl;
.source "S"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final D:Li71;

.field public final E:Le91;

.field public F:Ljava/lang/String;

.field public final G:Landroid/graphics/Paint;

.field public final H:Landroid/graphics/Matrix;

.field public s:Landroid/net/Uri;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lhl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lyj;->s:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p1, p0, Lyj;->t:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lyj;->u:I

    .line 11
    .line 12
    iput p1, p0, Lyj;->v:I

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p0, Lyj;->w:Z

    .line 16
    .line 17
    iput-boolean p2, p0, Lyj;->x:Z

    .line 18
    .line 19
    iput p1, p0, Lyj;->y:I

    .line 20
    .line 21
    iput p1, p0, Lyj;->z:I

    .line 22
    .line 23
    iput p1, p0, Lyj;->A:I

    .line 24
    .line 25
    iput p1, p0, Lyj;->B:I

    .line 26
    .line 27
    const/16 v0, 0xff

    .line 28
    .line 29
    iput v0, p0, Lyj;->C:I

    .line 30
    .line 31
    new-instance v0, Li71;

    .line 32
    .line 33
    invoke-direct {v0}, Li71;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lyj;->D:Li71;

    .line 37
    .line 38
    new-instance v0, Le91;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Le91;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lyj;->E:Le91;

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lyj;->H:Landroid/graphics/Matrix;

    .line 51
    .line 52
    invoke-static {p2, p1, p2}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lyj;->G:Landroid/graphics/Paint;

    .line 57
    .line 58
    return-void
.end method

.method public static G(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;
    .locals 0

    .line 1
    invoke-static {p0}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p3}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3, p1}, Landroid/view/View;->setId(I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x6

    .line 24
    :goto_0
    invoke-static {p3, p1}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p4, ""

    .line 30
    .line 31
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method


# virtual methods
.method public final B(Lk30;)V
    .locals 3

    .line 1
    const-string v0, "BackdropKeepAspectRatio"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lyj;->w:Z

    .line 9
    .line 10
    const-string v0, "BackdropNoEnlargement"

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lyj;->x:Z

    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    const-string v1, "BackdropLeft"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lyj;->y:I

    .line 27
    .line 28
    const-string v1, "BackdropTop"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lyj;->z:I

    .line 35
    .line 36
    const-string v1, "BackdropRight"

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lyj;->A:I

    .line 43
    .line 44
    const-string v1, "BackdropBottom"

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lyj;->B:I

    .line 51
    .line 52
    const-string v0, "BackdropAlpha"

    .line 53
    .line 54
    const/16 v1, 0xff

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lyj;->C:I

    .line 61
    .line 62
    const-string v0, "BackdropBlendMode"

    .line 63
    .line 64
    const-string v1, ""

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lyj;->D:Li71;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Li71;->d(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "BackdropPosition"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p0, p0, Lyj;->E:Le91;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Le91;->e(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final C(Lk30;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lyj;->B(Lk30;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "BackdropUri"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lyj;->F:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final D(Lk30;)V
    .locals 2

    .line 1
    const-string v0, "BackdropKeepAspectRatio"

    .line 2
    .line 3
    iget-boolean v1, p0, Lyj;->w:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lk30;->q(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "BackdropNoEnlargement"

    .line 9
    .line 10
    iget-boolean v1, p0, Lyj;->x:Z

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lk30;->q(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string v0, "BackdropLeft"

    .line 16
    .line 17
    iget v1, p0, Lyj;->y:I

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "BackdropTop"

    .line 23
    .line 24
    iget v1, p0, Lyj;->z:I

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "BackdropRight"

    .line 30
    .line 31
    iget v1, p0, Lyj;->A:I

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "BackdropBottom"

    .line 37
    .line 38
    iget v1, p0, Lyj;->B:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "BackdropAlpha"

    .line 44
    .line 45
    iget v1, p0, Lyj;->C:I

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lyj;->D:Li71;

    .line 51
    .line 52
    invoke-virtual {v0}, Li71;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "BackdropBlendMode"

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lyj;->E:Le91;

    .line 62
    .line 63
    invoke-virtual {p0}, Le91;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v0, "BackdropPosition"

    .line 68
    .line 69
    invoke-virtual {p1, v0, p0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final E(Lk30;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lyj;->D(Lk30;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyj;->s:Landroid/net/Uri;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    .line 15
    :goto_0
    const-string v0, "BackdropUri"

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i(Lm;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/widget/CheckBox;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lyj;->w:Z

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/CheckBox;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lyj;->x:Z

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f090099

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/EditText;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lyj;->y:I

    .line 47
    .line 48
    const v1, 0x7f0900c1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-static {v0, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lyj;->z:I

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const v0, 0x7f0900ae

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/EditText;

    .line 76
    .line 77
    invoke-static {v0, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lyj;->A:I

    .line 82
    .line 83
    const v0, 0x7f09008c

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-static {p1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lyj;->B:I

    .line 97
    .line 98
    iget-object p0, p0, Lyj;->s:Landroid/net/Uri;

    .line 99
    .line 100
    if-nez p0, :cond_0

    .line 101
    .line 102
    const/16 p0, 0x2a9

    .line 103
    .line 104
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_0
    const/4 p0, 0x0

    .line 110
    return-object p0
.end method

.method public final j(Lm;Landroid/content/Context;Z)V
    .locals 10

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, -0x1

    .line 7
    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p2, v1}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 16
    .line 17
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x2a9

    .line 21
    .line 22
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lhc;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    move-object v3, p0

    .line 33
    move-object v5, p1

    .line 34
    move-object v4, p2

    .line 35
    invoke-direct/range {v2 .. v7}, Lhc;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Lm;->a(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 p1, 0xb2

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lhl;->l(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, v3, Lyj;->w:Z

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, p0}, Lm;->a(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/16 p1, 0x2e0

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lhl;->l(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-boolean p1, v3, Lyj;->x:Z

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p0}, Lm;->a(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-direct {p0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 93
    .line 94
    .line 95
    iget p2, v3, Lyj;->y:I

    .line 96
    .line 97
    const/16 v2, 0x72

    .line 98
    .line 99
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v7, 0x7f090099

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v7, p2, v2, v1}, Lyj;->G(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string v2, " \u00d7 "

    .line 118
    .line 119
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    iget p2, v3, Lyj;->z:I

    .line 126
    .line 127
    const/16 v7, 0x75

    .line 128
    .line 129
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const v9, 0x7f0900c1

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v9, p2, v7, v1}, Lyj;->G(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, p0}, Lm;->a(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4, p1}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget p2, v3, Lyj;->A:I

    .line 151
    .line 152
    const/16 v7, 0x74

    .line 153
    .line 154
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const v9, 0x7f0900ae

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v9, p2, v7, v1}, Lyj;->G(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    iget p2, v3, Lyj;->B:I

    .line 179
    .line 180
    const/16 v2, 0x77

    .line 181
    .line 182
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const v7, 0x7f09008c

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v7, p2, v2, p3}, Lyj;->G(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, p0}, Lm;->a(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    const/16 p0, 0xff

    .line 200
    .line 201
    invoke-static {v4, p1, p0}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iget p2, v3, Lyj;->C:I

    .line 206
    .line 207
    invoke-virtual {p0, p2}, Lre1;->setProgress(I)V

    .line 208
    .line 209
    .line 210
    new-instance p2, Ls74;

    .line 211
    .line 212
    const/4 p3, 0x7

    .line 213
    invoke-direct {p2, v3, p3}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p2}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 217
    .line 218
    .line 219
    const/16 p2, 0x6b

    .line 220
    .line 221
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p0, p2}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, p0}, Lm;->a(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    new-instance p0, Landroid/widget/LinearLayout;

    .line 232
    .line 233
    invoke-direct {p0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 237
    .line 238
    .line 239
    const/16 p2, 0x10

    .line 240
    .line 241
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 242
    .line 243
    .line 244
    new-instance p2, Laa;

    .line 245
    .line 246
    invoke-direct {p2, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    const p3, 0x7f09008b

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 259
    .line 260
    .line 261
    iget-object p3, v3, Lyj;->D:Li71;

    .line 262
    .line 263
    invoke-virtual {p3, p2}, Li71;->h(Landroid/widget/TextView;)V

    .line 264
    .line 265
    .line 266
    new-instance p3, Lxj;

    .line 267
    .line 268
    invoke-direct {p3, v3, v4, p2, p1}, Lxj;-><init>(Lyj;Landroid/content/Context;Laa;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    new-instance p1, Laa;

    .line 278
    .line 279
    invoke-direct {p1, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 286
    .line 287
    .line 288
    iget-object p2, v3, Lyj;->E:Le91;

    .line 289
    .line 290
    iget p2, p2, Le91;->a:I

    .line 291
    .line 292
    invoke-static {p2}, Le91;->d(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    new-instance p2, Lxj;

    .line 300
    .line 301
    invoke-direct {p2, v3, v4, p1, v1}, Lxj;-><init>(Lyj;Landroid/content/Context;Laa;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, p0}, Lm;->a(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    iget-object p0, v3, Lyj;->F:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz p0, :cond_0

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-lez p0, :cond_0

    .line 322
    .line 323
    const/4 p0, 0x0

    .line 324
    :try_start_0
    iget-object p1, v3, Lyj;->F:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iput-object p1, v3, Lyj;->s:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :catch_0
    move-exception v0

    .line 334
    move-object p1, v0

    .line 335
    iput-object p0, v3, Lyj;->s:Landroid/net/Uri;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 338
    .line 339
    .line 340
    :goto_0
    iput-object p0, v3, Lyj;->F:Ljava/lang/String;

    .line 341
    .line 342
    iget-object p0, v3, Lyj;->s:Landroid/net/Uri;

    .line 343
    .line 344
    if-eqz p0, :cond_0

    .line 345
    .line 346
    invoke-static {v4, p0}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    :cond_0
    return-void
.end method

.method public final p(Lm;IILandroid/content/Intent;)V
    .locals 8

    .line 1
    const/16 v0, 0xbc2

    .line 2
    .line 3
    const-string v1, "ImagePicker"

    .line 4
    .line 5
    invoke-static {v0, p2, p3, p4, v1}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p1, Lm;->a:Lq31;

    .line 13
    .line 14
    invoke-static {v2, v4}, Llv4;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    new-instance v7, Lk23;

    .line 22
    .line 23
    move-object v6, v2

    .line 24
    move-object v2, v7

    .line 25
    const/4 v7, 0x5

    .line 26
    move-object v3, p0

    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lk23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v7, v2

    .line 34
    move-object v2, v6

    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-static/range {v2 .. v7}, Lcu0;->P(Landroid/content/Context;ILandroid/net/Uri;ZZLgc1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final s(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    iget-object p1, p0, Lyj;->t:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    iget p1, p0, Lyj;->u:I

    .line 7
    .line 8
    if-lez p1, :cond_9

    .line 9
    .line 10
    iget v1, p0, Lyj;->v:I

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    invoke-static {p1, v1, v2}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    iget-object v1, p0, Lyj;->t:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v1}, Llib/image/filter/jni/LNativeFilter;->restoreBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    if-eqz v1, :cond_8

    .line 29
    .line 30
    iget v0, p0, Lyj;->u:I

    .line 31
    .line 32
    iget v1, p0, Lyj;->y:I

    .line 33
    .line 34
    sub-int/2addr v0, v1

    .line 35
    iget v1, p0, Lyj;->A:I

    .line 36
    .line 37
    sub-int/2addr v0, v1

    .line 38
    iget v1, p0, Lyj;->v:I

    .line 39
    .line 40
    iget v2, p0, Lyj;->z:I

    .line 41
    .line 42
    sub-int/2addr v1, v2

    .line 43
    iget v2, p0, Lyj;->B:I

    .line 44
    .line 45
    sub-int/2addr v1, v2

    .line 46
    if-lez v0, :cond_7

    .line 47
    .line 48
    if-lez v1, :cond_7

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-float v4, v0

    .line 59
    int-to-float v2, v2

    .line 60
    div-float/2addr v4, v2

    .line 61
    int-to-float v5, v1

    .line 62
    int-to-float v3, v3

    .line 63
    div-float/2addr v5, v3

    .line 64
    iget-boolean v6, p0, Lyj;->w:Z

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    move v5, v4

    .line 73
    :cond_1
    iget-boolean v6, p0, Lyj;->x:Z

    .line 74
    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    const/high16 v6, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :cond_2
    mul-float/2addr v2, v4

    .line 88
    float-to-int v2, v2

    .line 89
    const/4 v6, 0x1

    .line 90
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    mul-float/2addr v3, v5

    .line 95
    float-to-int v3, v3

    .line 96
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iget-object v6, p0, Lyj;->E:Le91;

    .line 101
    .line 102
    invoke-virtual {v6}, Le91;->b()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v6}, Le91;->c()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-gez v7, :cond_3

    .line 111
    .line 112
    iget v0, p0, Lyj;->y:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    if-lez v7, :cond_4

    .line 116
    .line 117
    iget v0, p0, Lyj;->u:I

    .line 118
    .line 119
    iget v7, p0, Lyj;->A:I

    .line 120
    .line 121
    sub-int/2addr v0, v7

    .line 122
    sub-int/2addr v0, v2

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    iget v7, p0, Lyj;->y:I

    .line 125
    .line 126
    sub-int/2addr v0, v2

    .line 127
    div-int/lit8 v0, v0, 0x2

    .line 128
    .line 129
    add-int/2addr v0, v7

    .line 130
    :goto_0
    if-gez v6, :cond_5

    .line 131
    .line 132
    iget v1, p0, Lyj;->z:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    if-lez v6, :cond_6

    .line 136
    .line 137
    iget v1, p0, Lyj;->v:I

    .line 138
    .line 139
    iget v2, p0, Lyj;->B:I

    .line 140
    .line 141
    sub-int/2addr v1, v2

    .line 142
    sub-int/2addr v1, v3

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    iget v2, p0, Lyj;->z:I

    .line 145
    .line 146
    sub-int/2addr v1, v3

    .line 147
    div-int/lit8 v1, v1, 0x2

    .line 148
    .line 149
    add-int/2addr v1, v2

    .line 150
    :goto_1
    iget-object v2, p0, Lyj;->H:Landroid/graphics/Matrix;

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 156
    .line 157
    .line 158
    int-to-float v0, v0

    .line 159
    int-to-float v1, v1

    .line 160
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 161
    .line 162
    .line 163
    new-instance v0, Landroid/graphics/Canvas;

    .line 164
    .line 165
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lyj;->C:I

    .line 169
    .line 170
    iget-object v3, p0, Lyj;->G:Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lyj;->D:Li71;

    .line 176
    .line 177
    invoke-static {p0, v3}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, p3, v2, v3}, Lrr3;->v(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    iput p0, p2, Lnl;->o:I

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    iput p0, p2, Lnl;->p:I

    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_8
    :try_start_2
    new-instance p2, Llib/exception/LException;

    .line 200
    .line 201
    const-string p3, "restoreLZ4: error"

    .line 202
    .line 203
    invoke-direct {p2, p3}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    :catchall_0
    move-exception p2

    .line 208
    invoke-static {p2}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p0, p3, v0}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :catch_0
    move-exception p1

    .line 223
    invoke-virtual {p0, p1, v0}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_9
    :goto_2
    new-instance p1, Llib/exception/LErrnoException;

    .line 228
    .line 229
    sget p2, Lg51;->g:I

    .line 230
    .line 231
    invoke-direct {p1, p2}, Llib/exception/LErrnoException;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1, v0}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v0
.end method

.method public final w(Lm;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyj;->t:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Lt51;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lyj;->t:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final y(Lm;)[Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lyj;->t:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lyj;->u:I

    .line 6
    .line 7
    iput v0, p0, Lyj;->v:I

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p1, Lm;->a:Lq31;

    .line 10
    .line 11
    iget-object v2, p1, Lm;->a:Lq31;

    .line 12
    .line 13
    const-string v3, "tmp"

    .line 14
    .line 15
    const-string v4, "batch-backdrop.tmp"

    .line 16
    .line 17
    invoke-static {v0, v3, v4, v1}, Lze1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lyj;->t:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lyj;->s:Landroid/net/Uri;

    .line 24
    .line 25
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    new-instance v7, Lrf2;

    .line 28
    .line 29
    const/16 v0, 0x9

    .line 30
    .line 31
    invoke-direct {v7, p0, v0}, Lrf2;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-static/range {v2 .. v7}, Lrr3;->C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v3
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    iget-object v0, p0, Lyj;->s:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lq51;->t(Landroid/content/Context;Landroid/net/Uri;[La11;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Lq51;->o(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-static {v3, v0}, Lrr3;->z(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    move-object v3, v0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    move-object v1, v3

    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    iget-object v0, p0, Lyj;->t:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v0}, Llib/image/filter/jni/LNativeFilter;->storeBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lyj;->u:I

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lyj;->v:I
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    invoke-static {v3}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_1
    :try_start_2
    new-instance v0, Llib/exception/LException;

    .line 92
    .line 93
    const-string v2, "storeLZ4: error"

    .line 94
    .line 95
    invoke-direct {v0, v2}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    goto :goto_2

    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object v3, v1

    .line 104
    :goto_1
    :try_start_3
    invoke-virtual {p0, v0, v1}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x114

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lhl;->l(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v2, " : "

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lyj;->s:Landroid/net/Uri;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p0, "\n"

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object p0, p1, Lm;->a:Lq31;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    invoke-static {v3}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :goto_2
    invoke-static {v1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method
