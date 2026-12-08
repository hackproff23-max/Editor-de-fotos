.class public final Lef1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbd1;

.field public final synthetic c:Lt6;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcc;

.field public final synthetic f:Lhf1;


# direct methods
.method public synthetic constructor <init>(Lhf1;Lbd1;Lt6;Landroid/widget/TextView;Lcc;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lef1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lef1;->b:Lbd1;

    .line 4
    .line 5
    iput-object p3, p0, Lef1;->c:Lt6;

    .line 6
    .line 7
    iput-object p4, p0, Lef1;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p5, p0, Lef1;->e:Lcc;

    .line 10
    .line 11
    iput-object p1, p0, Lef1;->f:Lhf1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lef1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lef1;->f:Lhf1;

    .line 4
    .line 5
    iget-object v2, p0, Lef1;->e:Lcc;

    .line 6
    .line 7
    iget-object v3, p0, Lef1;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v4, p0, Lef1;->b:Lbd1;

    .line 10
    .line 11
    iget-object p0, p0, Lef1;->c:Lt6;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Lbd1;->d()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v0, p1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lt6;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lur;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, v0, Lur;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lur;->d(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Lur;->a:I

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Lt6;->p(Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lhf1;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_0
    invoke-virtual {v4}, Lbd1;->d()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    instance-of v0, p1, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, p0, Lt6;->c:Ljava/lang/Object;

    .line 71
    .line 72
    const-string v0, "*"

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    const-string p0, ""

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p0, p0, Lt6;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/lang/String;

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lhf1;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
