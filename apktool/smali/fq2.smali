.class public final Lfq2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loq2;

.field public final synthetic c:Laa;


# direct methods
.method public synthetic constructor <init>(Li35;Loq2;Laa;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfq2;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lfq2;->b:Loq2;

    .line 4
    .line 5
    iput-object p3, p0, Lfq2;->c:Laa;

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
    .locals 1

    .line 1
    iget-byte p0, p0, Lfq2;->a:B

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
    const-string p0, ""

    .line 13
    .line 14
    const-string v0, "\u00b0"

    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    int-to-long p0, p1

    .line 22
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lfq2;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lfq2;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final z(IZ)V
    .locals 1

    .line 1
    iget-byte p2, p0, Lfq2;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lfq2;->c:Laa;

    .line 4
    .line 5
    iget-object p0, p0, Lfq2;->b:Loq2;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput p1, p0, Loq2;->o:I

    .line 11
    .line 12
    iget-object p2, p0, Loq2;->v:Ll91;

    .line 13
    .line 14
    iput p1, p2, Lj81;->f0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Li35;->k(Laa;Loq2;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iput p1, p0, Loq2;->n:I

    .line 24
    .line 25
    iget-object p2, p0, Loq2;->v:Ll91;

    .line 26
    .line 27
    iput p1, p2, Lj81;->e0:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0}, Li35;->k(Laa;Loq2;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iput p1, p0, Loq2;->m:I

    .line 37
    .line 38
    iget-object p2, p0, Loq2;->v:Ll91;

    .line 39
    .line 40
    iput p1, p2, Lj81;->d0:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p0}, Li35;->k(Laa;Loq2;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
