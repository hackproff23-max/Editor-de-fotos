.class public final Lhd0;
.super Lqa;
.source "S"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final o:Landroid/content/res/ColorStateList;

.field public final p:Landroid/content/res/ColorStateList;

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxf1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lqa;-><init>(Landroid/content/Context;Lxf1;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lhd0;->q:I

    .line 6
    .line 7
    invoke-virtual {p2}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lhd0;->o:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    const v0, 0x7f04005a

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lee1;->e(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lhd0;->p:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lhd0;->y(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lhd0;->y(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxf1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x(Landroid/content/Context;Lkd0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "http://"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "https://"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move p1, v1

    .line 32
    :goto_1
    xor-int/2addr p1, v1

    .line 33
    iget v0, p0, Lhd0;->q:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_3

    .line 36
    .line 37
    iput p1, p0, Lhd0;->q:I

    .line 38
    .line 39
    iget-object p1, p0, Lqa;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lxf1;

    .line 42
    .line 43
    invoke-virtual {p1}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget v0, p0, Lhd0;->q:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lhd0;->p:Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object p0, p0, Lhd0;->o:Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    :goto_2
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method
