.class public final Lcq2;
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
    iput-byte p2, p0, Lcq2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcq2;->b:Loq2;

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
    .locals 1

    .line 1
    iget-byte p0, p0, Lcq2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    const-string v0, "\u00b0"

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lcq2;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lcq2;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final z(IZ)V
    .locals 1

    .line 1
    iget-byte p2, p0, Lcq2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lcq2;->b:Loq2;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Loq2;->v:Ll91;

    .line 10
    .line 11
    iget-object p2, p2, Ll91;->V0:Lm91;

    .line 12
    .line 13
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v0, 0x167

    .line 18
    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p2, Lm91;->e:I

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    iput p1, p2, Lm91;->e:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p2, Lm91;->f:Z

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    const/16 p2, 0x64

    .line 37
    .line 38
    rsub-int/lit8 p1, p1, 0x64

    .line 39
    .line 40
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Loq2;->h:I

    .line 49
    .line 50
    iget-object p2, p0, Loq2;->v:Ll91;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ll91;->I1(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
