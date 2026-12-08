.class public final Lp32;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;
.implements Lfx2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz32;


# direct methods
.method public synthetic constructor <init>(Lz32;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp32;->b:Lz32;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lp32;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    int-to-long p0, p1

    .line 7
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    int-to-long p0, p1

    .line 13
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lp32;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp32;->b:Lz32;

    .line 2
    .line 3
    iget-object v0, p0, Lz32;->c:Laa1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Laa1;->t1(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz32;->e:Ln32;

    .line 9
    .line 10
    iget-object v0, p0, Ln32;->a:Laa1;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Laa1;->t1(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lp32;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public z(IZ)V
    .locals 3

    .line 1
    iget-byte p2, p0, Lp32;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lp32;->b:Lz32;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lz32;->c:Laa1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x96

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p2, Laa1;->K0:I

    .line 22
    .line 23
    iget-object p0, p0, Lz32;->e:Ln32;

    .line 24
    .line 25
    iget-object p2, p0, Ln32;->a:Laa1;

    .line 26
    .line 27
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p2, Laa1;->K0:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    iget-object p0, p0, Lz32;->c:Laa1;

    .line 42
    .line 43
    iput p1, p0, Laa1;->S0:I

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
