.class public final Ldq2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loq2;


# direct methods
.method public synthetic constructor <init>(Loq2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldq2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldq2;->b:Loq2;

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
.method public final G(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ldq2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ldq2;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Ldq2;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final z(IZ)V
    .locals 1

    .line 1
    iget-byte p2, p0, Ldq2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldq2;->b:Loq2;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x64

    .line 9
    .line 10
    rsub-int/lit8 p1, p1, 0x64

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Loq2;->g:I

    .line 22
    .line 23
    iget-object p2, p0, Loq2;->v:Ll91;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ll91;->D1(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object p2, p0, Loq2;->v:Ll91;

    .line 33
    .line 34
    iget-object p2, p2, Ll91;->V0:Lm91;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v0, 0x1e

    .line 42
    .line 43
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget v0, p2, Lm91;->c:I

    .line 48
    .line 49
    if-eq p1, v0, :cond_0

    .line 50
    .line 51
    iput p1, p2, Lm91;->c:I

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p2, Lm91;->f:Z

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
