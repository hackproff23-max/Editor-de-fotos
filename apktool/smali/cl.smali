.class public final Lcl;
.super Lhl;
.source "S"


# instance fields
.field public s:Ljava/lang/String;

.field public t:J

.field public u:Lam;

.field public final v:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcl;->v:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B(Lk30;)V
    .locals 2

    .line 1
    const-string v0, "RenameName"

    .line 2
    .line 3
    const-string v1, "{#date#}{#time#}"

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcl;->s:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "RenameSerialNumber"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lk30;->g(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcl;->t:J

    .line 18
    .line 19
    return-void
.end method

.method public final D(Lk30;)V
    .locals 3

    .line 1
    const-string v0, "RenameName"

    .line 2
    .line 3
    iget-object v1, p0, Lcl;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "RenameSerialNumber"

    .line 9
    .line 10
    iget-wide v1, p0, Lcl;->t:J

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lk30;->o(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(Lm;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const v0, 0x7f09008e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-static {p1}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcl;->s:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-gtz p1, :cond_0

    .line 26
    .line 27
    new-instance p0, Lbf1;

    .line 28
    .line 29
    const/16 p1, 0x110

    .line 30
    .line 31
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x54

    .line 39
    .line 40
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "name"

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    new-instance p1, Lam;

    .line 55
    .line 56
    iget-object v0, p0, Lcl;->s:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lam;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcl;->u:Lam;

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public final j(Lm;Landroid/content/Context;Z)V
    .locals 8

    .line 1
    const/4 p3, 0x0

    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    invoke-static {p2, p3, v0}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-static {p2}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, -0x2

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/16 v3, 0x54

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    invoke-static {v3, v0, v4, v1, v2}, Lll3;->o(ILxf1;IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const v0, 0x7f09008e

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-static {v5, v1}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcl;->s:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v5}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lia2;

    .line 55
    .line 56
    invoke-direct {v6}, Lia2;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lab;

    .line 60
    .line 61
    invoke-direct {v0, p2}, Lab;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f080112

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lhc;

    .line 75
    .line 76
    const/4 v7, 0x3

    .line 77
    move-object v3, p0

    .line 78
    move-object v4, p2

    .line 79
    invoke-direct/range {v2 .. v7}, Lhc;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Lm;->a(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final s(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final u(Landroid/content/Context;Lnl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
