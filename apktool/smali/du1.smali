.class public final Ldu1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld91;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lkn0;


# direct methods
.method public synthetic constructor <init>(Ld91;Landroid/view/View;Lkn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldu1;->b:Ld91;

    .line 4
    .line 5
    iput-object p2, p0, Ldu1;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, Ldu1;->d:Lkn0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
.method public final G(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ldu1;->a:B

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

.method public final L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ldu1;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Ldu1;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final z(IZ)V
    .locals 3

    .line 1
    iget-byte p2, p0, Ldu1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ldu1;->d:Lkn0;

    .line 4
    .line 5
    iget-object v1, p0, Ldu1;->c:Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object p0, p0, Ldu1;->b:Ld91;

    .line 9
    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 p2, 0x64

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Ld91;->e1:I

    .line 24
    .line 25
    iput-boolean v2, p0, Ll91;->X0:Z

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lkn0;->run()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 p2, 0x5f

    .line 39
    .line 40
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Ld91;->d1:I

    .line 45
    .line 46
    iput-boolean v2, p0, Ll91;->X0:Z

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lkn0;->run()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
