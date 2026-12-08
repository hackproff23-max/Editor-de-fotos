.class public final Lo22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;
.implements Ltb1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg71;

.field public final synthetic c:La32;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(La32;Lg71;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lo22;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo22;->c:La32;

    .line 8
    .line 9
    iput-object p2, p0, Lo22;->b:Lg71;

    .line 10
    .line 11
    iput p3, p0, Lo22;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lg71;La32;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lo22;->a:B

    iput-object p1, p0, Lo22;->b:Lg71;

    iput-object p2, p0, Lo22;->c:La32;

    iput p3, p0, Lo22;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method private final d()V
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

.method private final g(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lo22;->a:B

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
    :pswitch_2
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
    const-string p1, "\u00b0"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lo22;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo22;->c:La32;

    .line 2
    .line 3
    iget-object v1, p0, Lo22;->b:Lg71;

    .line 4
    .line 5
    iget p0, p0, Lo22;->d:I

    .line 6
    .line 7
    invoke-interface {v0, v1, p0}, La32;->o(Lj81;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lo22;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public z(IZ)V
    .locals 2

    .line 1
    iget-byte p2, p0, Lo22;->a:B

    .line 2
    .line 3
    iget v0, p0, Lo22;->d:I

    .line 4
    .line 5
    iget-object v1, p0, Lo22;->c:La32;

    .line 6
    .line 7
    iget-object p0, p0, Lo22;->b:Lg71;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lg71;->y0:I

    .line 13
    .line 14
    :try_start_0
    invoke-interface {v1, p0, v0}, La32;->o(Lj81;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    iput p1, p0, Lg71;->w0:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lg71;->p1()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lg71;->i1()V

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-interface {v1, p0, v0}, La32;->o(Lj81;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void

    .line 40
    :pswitch_1
    iput p1, p0, Lg71;->v0:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lg71;->p1()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lg71;->i1()V

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-interface {v1, p0, v0}, La32;->o(Lj81;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :goto_2
    return-void

    .line 57
    :pswitch_2
    add-int/lit16 p1, p1, 0xb4

    .line 58
    .line 59
    rem-int/lit16 p1, p1, 0x168

    .line 60
    .line 61
    iget-object p2, p0, Lg71;->x0:Ll71;

    .line 62
    .line 63
    iput p1, p2, Ll71;->i:I

    .line 64
    .line 65
    :try_start_3
    invoke-interface {v1, p0, v0}, La32;->o(Lj81;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :catchall_3
    move-exception p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :goto_3
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
