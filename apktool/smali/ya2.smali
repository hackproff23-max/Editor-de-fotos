.class public final Lya2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltf1;

.field public final synthetic c:Lza2;

.field public final synthetic d:Lcc;


# direct methods
.method public synthetic constructor <init>(Ltf1;Lza2;Lcc;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lya2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lya2;->b:Ltf1;

    .line 4
    .line 5
    iput-object p2, p0, Lya2;->c:Lza2;

    .line 6
    .line 7
    iput-object p3, p0, Lya2;->d:Lcc;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lya2;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lya2;->d:Lcc;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iget-object v2, p0, Lya2;->c:Lza2;

    .line 8
    .line 9
    iget-object p0, p0, Lya2;->b:Ltf1;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Lza2;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p0, p1}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-interface {v2}, Lza2;->f()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, p1}, Llv4;->n(Lcc;Lza2;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    invoke-interface {v2}, Lza2;->getValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p0, p1}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-interface {v2}, Lza2;->c()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/lit8 p1, p1, -0x1

    .line 67
    .line 68
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, p1}, Llv4;->n(Lcc;Lza2;I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
