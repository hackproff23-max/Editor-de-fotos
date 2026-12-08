.class public final Llc0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llc0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-byte p1, p0, Llc0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Llc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lub;

    .line 9
    .line 10
    invoke-virtual {p0}, Lub;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lpc0;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-wide p1, p0, Lpc0;->b:J

    .line 19
    .line 20
    const-wide/16 v0, 0x4000

    .line 21
    .line 22
    or-long/2addr p1, v0

    .line 23
    iput-wide p1, p0, Lpc0;->b:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide p1, p0, Lpc0;->b:J

    .line 27
    .line 28
    const-wide/16 v0, -0x4001

    .line 29
    .line 30
    and-long/2addr p1, v0

    .line 31
    iput-wide p1, p0, Lpc0;->b:J

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_1
    check-cast p0, Lpc0;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-wide p1, p0, Lpc0;->b:J

    .line 39
    .line 40
    const-wide/16 v0, 0x2

    .line 41
    .line 42
    or-long/2addr p1, v0

    .line 43
    iput-wide p1, p0, Lpc0;->b:J

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-wide p1, p0, Lpc0;->b:J

    .line 47
    .line 48
    const-wide/16 v0, -0x3

    .line 49
    .line 50
    and-long/2addr p1, v0

    .line 51
    iput-wide p1, p0, Lpc0;->b:J

    .line 52
    .line 53
    :goto_1
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
