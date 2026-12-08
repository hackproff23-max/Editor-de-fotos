.class public final Ltz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lns0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfa2;

.field public final synthetic c:Lls0;

.field public final synthetic d:Lkx1;


# direct methods
.method public synthetic constructor <init>(Lfa2;Lls0;Lkx1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltz2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltz2;->b:Lfa2;

    .line 4
    .line 5
    iput-object p2, p0, Ltz2;->c:Lls0;

    .line 6
    .line 7
    iput-object p3, p0, Ltz2;->d:Lkx1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(La11;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ltz2;->a:B

    .line 2
    .line 3
    sget-object v1, La11;->f:La11;

    .line 4
    .line 5
    iget-object v2, p0, Ltz2;->d:Lkx1;

    .line 6
    .line 7
    iget-object v3, p0, Ltz2;->c:Lls0;

    .line 8
    .line 9
    iget-object p0, p0, Ltz2;->b:Lfa2;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lfa2;->setImageFormat(La11;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Llib/image/bitmap/LBitmapCodec;->o(La11;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v5

    .line 29
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lls0;->setImageFormat(La11;)V

    .line 33
    .line 34
    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    invoke-virtual {p0, p1}, Lfa2;->setImageFormat(La11;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Llib/image/bitmap/LBitmapCodec;->o(La11;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move v0, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v5

    .line 55
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Lls0;->setImageFormat(La11;)V

    .line 59
    .line 60
    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :goto_3
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
