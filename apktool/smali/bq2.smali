.class public final Lbq2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loq2;

.field public final synthetic c:Lp71;


# direct methods
.method public synthetic constructor <init>(Loq2;Lp71;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbq2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbq2;->b:Loq2;

    .line 4
    .line 5
    iput-object p2, p0, Lbq2;->c:Lp71;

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
    iget-byte p0, p0, Lbq2;->a:B

    .line 2
    .line 3
    const-string v0, "\u00b0"

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lbq2;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lbq2;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final z(IZ)V
    .locals 1

    .line 1
    iget-byte p2, p0, Lbq2;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lbq2;->c:Lp71;

    .line 4
    .line 5
    iget-object p0, p0, Lbq2;->b:Loq2;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    add-int/lit16 p1, p1, 0xb4

    .line 11
    .line 12
    rem-int/lit16 p1, p1, 0x168

    .line 13
    .line 14
    iget-object p2, p0, Loq2;->e:Ll71;

    .line 15
    .line 16
    iput p1, p2, Ll71;->i:I

    .line 17
    .line 18
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 19
    .line 20
    iget-object p1, p1, Ll91;->C0:Ll71;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ll71;->b(Ll71;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lp71;->setColor(Ll71;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    add-int/lit16 p1, p1, 0xb4

    .line 33
    .line 34
    rem-int/lit16 p1, p1, 0x168

    .line 35
    .line 36
    iget-object p2, p0, Loq2;->f:Ll71;

    .line 37
    .line 38
    iput p1, p2, Ll71;->i:I

    .line 39
    .line 40
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 41
    .line 42
    iget-object p1, p1, Ll91;->D0:Ll71;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ll71;->b(Ll71;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lp71;->setColor(Ll71;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
