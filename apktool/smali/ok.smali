.class public final Lok;
.super Lh31;
.source "S"


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ly21;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ly21;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lok;->l:B

    .line 2
    .line 3
    iput-object p2, p0, Lok;->m:Ly21;

    .line 4
    .line 5
    iput-object p1, p0, Lok;->n:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Lh31;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lok;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lok;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lok;->m:Ly21;

    .line 9
    .line 10
    invoke-virtual {p0}, Ly21;->getColor()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast v1, Lek;

    .line 16
    .line 17
    iget-object p0, v1, Lek;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lrk;

    .line 20
    .line 21
    iget p0, p0, Lrk;->w:I

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_1
    check-cast v1, Lek;

    .line 25
    .line 26
    iget-object p0, v1, Lek;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lpk;

    .line 29
    .line 30
    iget p0, p0, Lpk;->B:I

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lok;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lok;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lok;->m:Ly21;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ly21;->setColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ll30;->j()Ll30;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast v1, Lj02;

    .line 18
    .line 19
    const-string v0, "Crop.Free.BackgroundColor"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Ll30;->t(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v1, Lj02;->w:Lab;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {v1, p0, p1}, Lj02;->H(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    check-cast v1, Lek;

    .line 39
    .line 40
    iget-object v0, v1, Lek;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lrk;

    .line 43
    .line 44
    iput p1, v0, Lrk;->w:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ly21;->setColor(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast v1, Lek;

    .line 51
    .line 52
    iget-object v0, v1, Lek;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lpk;

    .line 55
    .line 56
    iput p1, v0, Lpk;->B:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ly21;->setColor(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
