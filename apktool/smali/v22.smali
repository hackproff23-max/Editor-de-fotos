.class public final Lv22;
.super Liy;
.source "S"


# instance fields
.field public final synthetic h:Lab;

.field public final synthetic i:Lab;

.field public final synthetic j:Lab;

.field public final synthetic k:Lab;

.field public final synthetic l:Lab;

.field public final synthetic m:Lab;


# direct methods
.method public constructor <init>(Lab;Lab;Lab;Lab;Lab;Lab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv22;->h:Lab;

    .line 5
    .line 6
    iput-object p2, p0, Lv22;->i:Lab;

    .line 7
    .line 8
    iput-object p3, p0, Lv22;->j:Lab;

    .line 9
    .line 10
    iput-object p4, p0, Lv22;->k:Lab;

    .line 11
    .line 12
    iput-object p5, p0, Lv22;->l:Lab;

    .line 13
    .line 14
    iput-object p6, p0, Lv22;->m:Lab;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final C(Lj81;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv22;->m:Lab;

    .line 2
    .line 3
    iget-object v1, p0, Lv22;->l:Lab;

    .line 4
    .line 5
    iget-object v2, p0, Lv22;->k:Lab;

    .line 6
    .line 7
    iget-object v3, p0, Lv22;->j:Lab;

    .line 8
    .line 9
    iget-object v4, p0, Lv22;->i:Lab;

    .line 10
    .line 11
    iget-object p0, p0, Lv22;->h:Lab;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-virtual {p0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lj81;->Y()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lj81;->Z()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
