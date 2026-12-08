.class public final Lbs2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Le41;
.implements Lvw1;


# instance fields
.field public final synthetic a:Lhs2;


# direct methods
.method public synthetic constructor <init>(Lhs2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbs2;->a:Lhs2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lbs2;->a:Lhs2;

    .line 2
    .line 3
    iget-object v0, p0, Lhs2;->d:Landroid/widget/EditText;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget v3, p0, Lhs2;->a:I

    .line 11
    .line 12
    invoke-static {v3, v2}, Lrt1;->g(IF)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lhs2;->e:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-static {v3, v1}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v4, p0, Lhs2;->a:I

    .line 23
    .line 24
    invoke-static {v4, v1}, Lrt1;->g(IF)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne p1, v4, :cond_0

    .line 30
    .line 31
    cmpg-float p1, v2, v1

    .line 32
    .line 33
    if-gez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    cmpl-float p1, v2, v1

    .line 37
    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    :goto_0
    iget p1, p0, Lhs2;->a:I

    .line 41
    .line 42
    invoke-static {p1, v1}, Lrt1;->n(IF)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget p0, p0, Lhs2;->a:I

    .line 50
    .line 51
    invoke-static {p0, v2}, Lrt1;->n(IF)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public e(Lsw1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbs2;->a:Lhs2;

    .line 2
    .line 3
    iget-object v0, p0, Lhs2;->j:Lww1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lww1;->getPaperOrientation()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p1, v0}, Lhs2;->f(Lsw1;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Size.Density"

    .line 6
    .line 7
    iget-object p0, p0, Lbs2;->a:Lhs2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhs2;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, v1, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
