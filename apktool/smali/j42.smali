.class public final Lj42;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lds2;
.implements Lcs2;


# instance fields
.field public final synthetic a:Lzc;

.field public final synthetic b:Lca;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lzc;Lca;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj42;->a:Lzc;

    .line 2
    .line 3
    iput-object p2, p0, Lj42;->b:Lca;

    .line 4
    .line 5
    iput-object p3, p0, Lj42;->c:Landroid/widget/EditText;

    .line 6
    .line 7
    iput-object p4, p0, Lj42;->d:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj42;->a:Lzc;

    .line 2
    .line 3
    iget-object v0, v0, Lzc;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    aput v2, v0, v1

    .line 10
    .line 11
    iget-object v0, p0, Lj42;->b:Lca;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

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
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lj42;->c:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lj42;->d:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public c(FFI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj42;->a:Lzc;

    .line 2
    .line 3
    iget-object v0, v0, Lzc;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    aput v2, v0, v1

    .line 10
    .line 11
    iget-object v0, p0, Lj42;->b:Lca;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lrt1;->n(IF)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lj42;->c:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3, p2}, Lrt1;->n(IF)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lj42;->d:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
