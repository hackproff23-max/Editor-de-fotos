.class public final Leu1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf81;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lf81;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leu1;->b:Lf81;

    .line 4
    .line 5
    iput-object p2, p0, Leu1;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final G(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Leu1;->a:B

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
    :pswitch_1
    int-to-long p0, p1

    .line 19
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Leu1;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Leu1;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final z(IZ)V
    .locals 4

    .line 1
    iget-byte p2, p0, Leu1;->a:B

    .line 2
    .line 3
    const/16 v0, -0x64

    .line 4
    .line 5
    iget-object v1, p0, Leu1;->c:Landroid/view/View;

    .line 6
    .line 7
    const/16 v2, 0x64

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object p0, p0, Leu1;->b:Lf81;

    .line 11
    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lf81;->e1:I

    .line 24
    .line 25
    iput-boolean v3, p0, Ll91;->X0:Z

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lf81;->d1:I

    .line 40
    .line 41
    iput-boolean v3, p0, Ll91;->X0:Z

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lf81;->c1:I

    .line 56
    .line 57
    iput-boolean v3, p0, Ll91;->X0:Z

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
