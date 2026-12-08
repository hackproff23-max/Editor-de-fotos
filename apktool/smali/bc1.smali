.class public final Lbc1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lec1;


# direct methods
.method public synthetic constructor <init>(Lec1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbc1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbc1;->b:Lec1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbc1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbc1;->b:Lec1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lec1;->c:Lcv0;

    .line 10
    .line 11
    iget-boolean v0, p0, Lec1;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lec1;->e:Z

    .line 17
    .line 18
    iget-object p0, p0, Lec1;->f:Lpw1;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lpw1;->a:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lpw1;->b:Lva1;

    .line 29
    .line 30
    const/16 v0, 0x64

    .line 31
    .line 32
    const-wide/16 v1, 0x5dc

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iput-object v1, p0, Lec1;->c:Lcv0;

    .line 39
    .line 40
    iget-object v0, p0, Lec1;->f:Lpw1;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lpw1;->b:Lva1;

    .line 45
    .line 46
    iget-object v0, v0, Lva1;->a:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v0, Lpw1;

    .line 52
    .line 53
    iget-object v1, p0, Lec1;->a:Lq31;

    .line 54
    .line 55
    iget-object v2, p0, Lec1;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lpw1;-><init>(Lq31;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lec1;->f:Lpw1;

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
