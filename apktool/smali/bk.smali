.class public final Lbk;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfb;

.field public final synthetic b:Laa;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Landroid/widget/LinearLayout;

.field public final synthetic g:Landroid/widget/LinearLayout;

.field public final synthetic h:Lfb;

.field public final synthetic i:Lgk;


# direct methods
.method public constructor <init>(Lgk;Lfb;Laa;Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lfb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbk;->a:Lfb;

    .line 5
    .line 6
    iput-object p3, p0, Lbk;->b:Laa;

    .line 7
    .line 8
    iput-object p5, p0, Lbk;->c:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p6, p0, Lbk;->d:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p7, p0, Lbk;->e:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p8, p0, Lbk;->f:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p9, p0, Lbk;->g:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p10, p0, Lbk;->h:Lfb;

    .line 19
    .line 20
    iput-object p1, p0, Lbk;->i:Lgk;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lbk;->a:Lfb;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lbk;->i:Lgk;

    .line 8
    .line 9
    iget-object v1, p0, Lbk;->g:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iget-object v2, p0, Lbk;->f:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-object v3, p0, Lbk;->e:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iget-object v4, p0, Lbk;->d:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iget-object v5, p0, Lbk;->b:Laa;

    .line 18
    .line 19
    iget-object v6, p0, Lbk;->c:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v7, v5, v6}, Lgk;->I(ZLaa;Landroid/widget/LinearLayout;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p0, p0, Lbk;->h:Lfb;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    invoke-virtual {v0, p0, v5, v6}, Lgk;->I(ZLaa;Landroid/widget/LinearLayout;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
