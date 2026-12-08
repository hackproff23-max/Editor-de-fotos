.class public final Lwj;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/BatchActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/BatchActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwj;->b:Lapp/activity/BatchActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lwj;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwj;->b:Lapp/activity/BatchActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lapp/activity/BatchActivity;->B0:I

    .line 9
    .line 10
    new-instance p1, Lrf2;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Lrf2;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0, p1}, Lyo1;->n(Landroid/content/Context;ZLml;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget p1, Lapp/activity/BatchActivity;->B0:I

    .line 23
    .line 24
    new-instance p1, Lk41;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0xfb

    .line 30
    .line 31
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0xfc

    .line 36
    .line 37
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v2, 0xfd

    .line 42
    .line 43
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/16 v3, 0xfe

    .line 48
    .line 49
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, -0x1

    .line 58
    invoke-virtual {p1, v1, v0}, Lk41;->l(I[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lio0;

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    invoke-direct {v0, p0, v1}, Lio0;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lk41;->h:Lf41;

    .line 68
    .line 69
    const/16 p0, 0x36

    .line 70
    .line 71
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-virtual {p1, v0, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lhv4;

    .line 80
    .line 81
    const/16 v0, 0xd

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lhv4;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object p0, p1, Lk41;->c:Lc41;

    .line 87
    .line 88
    invoke-virtual {p1}, Lk41;->p()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
