.class public final Lr22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;
.implements Ls91;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll91;

.field public final synthetic c:La32;

.field public final synthetic d:Lj81;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ll91;La32;Lj81;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lr22;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr22;->b:Ll91;

    .line 4
    .line 5
    iput-object p2, p0, Lr22;->c:La32;

    .line 6
    .line 7
    iput-object p3, p0, Lr22;->d:Lj81;

    .line 8
    .line 9
    iput p4, p0, Lr22;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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


# virtual methods
.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lr22;->a:B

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
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lr22;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr22;->b:Ll91;

    .line 2
    .line 3
    iput p1, v0, Ll91;->J0:I

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lr22;->c:La32;

    .line 6
    .line 7
    iget-object v0, p0, Lr22;->d:Lj81;

    .line 8
    .line 9
    iget p0, p0, Lr22;->e:I

    .line 10
    .line 11
    invoke-interface {p1, v0, p0}, La32;->o(Lj81;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lr22;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public z(IZ)V
    .locals 3

    .line 1
    iget-byte p2, p0, Lr22;->a:B

    .line 2
    .line 3
    iget v0, p0, Lr22;->e:I

    .line 4
    .line 5
    iget-object v1, p0, Lr22;->d:Lj81;

    .line 6
    .line 7
    iget-object v2, p0, Lr22;->c:La32;

    .line 8
    .line 9
    iget-object p0, p0, Lr22;->b:Ll91;

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ll91;->J1(I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-interface {v2, v1, v0}, La32;->o(Lj81;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p0, p1}, Ll91;->G1(I)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-interface {v2, v1, v0}, La32;->o(Lj81;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
