.class public final Lix1;
.super Landroid/widget/LinearLayout;
.source "S"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lpc0;

.field public final b:Li35;

.field public final c:Lc11;

.field public final d:Laa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpc0;Li35;Lc11;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lix1;->a:Lpc0;

    .line 9
    .line 10
    iput-object p3, p0, Lix1;->b:Li35;

    .line 11
    .line 12
    iput-object p4, p0, Lix1;->c:Lc11;

    .line 13
    .line 14
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    const/high16 p4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v1, -0x2

    .line 19
    invoke-direct {p3, v0, v1, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 20
    .line 21
    .line 22
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-direct {p4, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Laa;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lix1;->d:Laa;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lfa1;

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-direct {v2, p0, v3}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lab;

    .line 53
    .line 54
    invoke-direct {p3, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f08012e

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p3, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lo61;

    .line 68
    .line 69
    const/16 v2, 0x11

    .line 70
    .line 71
    invoke-direct {v1, v2, p0, p1, v0}, Lo61;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lhx1;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lhx1;-><init>(Lix1;)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p2, Lpc0;->j:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-nez p3, :cond_0

    .line 88
    .line 89
    new-instance p3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p3, p2, Lpc0;->j:Ljava/util/ArrayList;

    .line 95
    .line 96
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lix1;->b()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lix1;->a()V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lix1;->b:Li35;

    .line 2
    .line 3
    invoke-virtual {v0}, Li35;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lix1;->c:Lc11;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Lc11;->a:Lgd;

    .line 12
    .line 13
    const-string v3, "Pdf:Metadata"

    .line 14
    .line 15
    invoke-virtual {v2, v3, v0}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lix1;->a:Lpc0;

    .line 19
    .line 20
    iget p0, p0, Lpc0;->c:I

    .line 21
    .line 22
    const-string v0, "Pdf:IccProfileId"

    .line 23
    .line 24
    invoke-static {v1, v0, p0}, Lc11;->c(Lc11;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x5f

    .line 10
    .line 11
    const-string v2, ": "

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lix1;->b:Li35;

    .line 18
    .line 19
    iget-boolean v1, v1, Li35;->b:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x1bb

    .line 29
    .line 30
    invoke-static {v0, v1}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x1ba

    .line 41
    .line 42
    invoke-static {v0, v1}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    iget-object p0, p0, Lix1;->d:Laa;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
