.class public final Ll42;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lzc;

.field public final synthetic b:Lca;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:I

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lzc;Lca;Landroid/widget/EditText;ILandroid/widget/EditText;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll42;->a:Lzc;

    .line 5
    .line 6
    iput-object p2, p0, Ll42;->b:Lca;

    .line 7
    .line 8
    iput-object p3, p0, Ll42;->c:Landroid/widget/EditText;

    .line 9
    .line 10
    iput p4, p0, Ll42;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ll42;->e:Landroid/widget/EditText;

    .line 13
    .line 14
    iput p6, p0, Ll42;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ll42;->a:Lzc;

    .line 2
    .line 3
    iget-object p1, p1, Lzc;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, [I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    aput v1, p1, v0

    .line 10
    .line 11
    iget-object p1, p0, Ll42;->b:Lca;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Ll42;->d:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Ll42;->c:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v0, p0, Ll42;->e:Landroid/widget/EditText;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p0, p0, Ll42;->f:I

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {v2}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
