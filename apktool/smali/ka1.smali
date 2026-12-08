.class public final Lka1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lka1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lka1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lka1;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lka1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lka1;->e:Landroid/view/KeyEvent$Callback;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lka1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lka1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v1, p0, Lka1;->b:Z

    .line 6
    .line 7
    iget-object v2, p0, Lka1;->e:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    iget-object p0, p0, Lka1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ltf1;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p0, p1}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Llib/image/bitmap/LBitmapCodec;->f(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    check-cast v2, Lapp/activity/ToolGifActivity;

    .line 26
    .line 27
    invoke-virtual {v2, p0, v1}, Ld2;->A0(IZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ld2;->q0()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ll30;->j()Ll30;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "Tool.Gif.FrameDelay"

    .line 38
    .line 39
    invoke-virtual {p1, p0, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lk41;

    .line 43
    .line 44
    invoke-virtual {v0}, Lk41;->g()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    check-cast v2, Lla1;

    .line 51
    .line 52
    iget-object p1, v2, Lla1;->a:Lma1;

    .line 53
    .line 54
    check-cast p0, Lbd1;

    .line 55
    .line 56
    invoke-virtual {p0}, Lbd1;->d()V

    .line 57
    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lla1;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lma1;->getWarp()Lba1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object v0, p0, Lba1;->k:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lba1;->r:Z

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
