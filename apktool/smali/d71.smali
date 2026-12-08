.class public final Ld71;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Le11;


# instance fields
.field public final synthetic a:B

.field public b:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ld71;->a:B

    iput-wide p1, p0, Ld71;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ld71;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Llk3;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public C(II)I
    .locals 2

    .line 1
    iget-byte v0, p0, Ld71;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ld71;->b:J

    .line 7
    .line 8
    invoke-static {p1, v0, v1, p2}, Lrr3;->q(IJI)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-wide v0, p0, Ld71;->b:J

    .line 14
    .line 15
    invoke-static {p1, v0, v1, p2}, Lrr3;->q(IJI)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    iget-wide v0, p0, Ld71;->b:J

    .line 21
    .line 22
    invoke-static {p1, v0, v1, p2}, Lrr3;->q(IJI)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_2
    iget-wide v0, p0, Ld71;->b:J

    .line 28
    .line 29
    invoke-static {p1, v0, v1, p2}, Lrr3;->q(IJI)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(La11;II)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Ld71;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :pswitch_2
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
