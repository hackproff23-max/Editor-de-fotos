.class public final Lu12;
.super Lo10;
.source "S"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu12;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Lu12;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r(Laa1;Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu12;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Lu12;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ls32;

    .line 9
    .line 10
    iget-object p0, p0, Ls32;->b:Lz32;

    .line 11
    .line 12
    iget-object p1, p0, Lz32;->G:Laa;

    .line 13
    .line 14
    iget-object p0, p0, Lz32;->c:Laa1;

    .line 15
    .line 16
    iget-object p0, p0, Laa1;->a1:Lba1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lba1;->d()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/16 p0, 0x5d

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p0, 0x5c

    .line 28
    .line 29
    :goto_0
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Laa1;->i1()V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast p0, Lh22;

    .line 43
    .line 44
    iget-object p0, p0, Lh22;->N:Lt12;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lt12;->C(Lj81;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
