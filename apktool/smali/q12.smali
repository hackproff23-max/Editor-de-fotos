.class public final Lq12;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Lca;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/widget/EditText;


# direct methods
.method public constructor <init>([ILca;IILandroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq12;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lq12;->b:Lca;

    .line 7
    .line 8
    iput p3, p0, Lq12;->c:I

    .line 9
    .line 10
    iput p4, p0, Lq12;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lq12;->e:Landroid/widget/EditText;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lq12;->b:Lca;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lq12;->a:[I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    aput p1, v0, v1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    aget v1, v0, p1

    .line 16
    .line 17
    iget v2, p0, Lq12;->c:I

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v3, p0, Lq12;->d:I

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    int-to-float v1, v1

    .line 25
    mul-float/2addr v3, v1

    .line 26
    int-to-float v1, v2

    .line 27
    div-float/2addr v3, v1

    .line 28
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :cond_0
    const/4 v1, 0x1

    .line 37
    aput p1, v0, v1

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    aget v0, v0, v1

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p0, p0, Lq12;->e:Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
