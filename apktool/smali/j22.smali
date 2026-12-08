.class public final Lj22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5;

.field public final synthetic c:La32;

.field public final synthetic d:Lp71;

.field public final synthetic e:Laa1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lh5;La32;Lp71;Laa1;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lj22;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj22;->b:Lh5;

    .line 4
    .line 5
    iput-object p2, p0, Lj22;->c:La32;

    .line 6
    .line 7
    iput-object p3, p0, Lj22;->d:Lp71;

    .line 8
    .line 9
    iput-object p4, p0, Lj22;->e:Laa1;

    .line 10
    .line 11
    iput p5, p0, Lj22;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lp71;Ll71;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lj22;->a:B

    .line 2
    .line 3
    iget v0, p0, Lj22;->f:I

    .line 4
    .line 5
    iget-object v1, p0, Lj22;->c:La32;

    .line 6
    .line 7
    iget-object p0, p0, Lj22;->e:Laa1;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Laa1;->H0:Ll71;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ll71;->b(Ll71;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-interface {v1, p0, v0}, La32;->o(Lj81;I)V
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
    iget-object p1, p0, Laa1;->H0:Ll71;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ll71;->b(Ll71;)V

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
    iget-object p1, p0, Laa1;->G0:Ll71;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ll71;->b(Ll71;)V

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-interface {v1, p0, v0}, La32;->o(Lj81;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_2
    move-exception p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_2
    return-void

    .line 54
    :pswitch_2
    iget-object p1, p0, Laa1;->F0:Ll71;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ll71;->b(Ll71;)V

    .line 57
    .line 58
    .line 59
    :try_start_3
    invoke-interface {v1, p0, v0}, La32;->o(Lj81;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :catchall_3
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :goto_3
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj22;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj22;->c:La32;

    .line 7
    .line 8
    invoke-interface {v0}, La32;->e()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lj22;->b:Lh5;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh5;->A()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lj22;->c:La32;

    .line 18
    .line 19
    invoke-interface {v0}, La32;->e()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lj22;->b:Lh5;

    .line 23
    .line 24
    invoke-virtual {p0}, Lh5;->A()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, p0, Lj22;->c:La32;

    .line 29
    .line 30
    invoke-interface {v0}, La32;->e()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lj22;->b:Lh5;

    .line 34
    .line 35
    invoke-virtual {p0}, Lh5;->A()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iget-object v0, p0, Lj22;->c:La32;

    .line 40
    .line 41
    invoke-interface {v0}, La32;->e()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lj22;->b:Lh5;

    .line 45
    .line 46
    invoke-virtual {p0}, Lh5;->A()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lp71;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lj22;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lj22;->d:Lp71;

    .line 4
    .line 5
    iget-object v1, p0, Lj22;->c:La32;

    .line 6
    .line 7
    iget-object p0, p0, Lj22;->b:Lh5;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lh5;->g()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, La32;->a(Lmr0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lh5;->g()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0}, La32;->a(Lmr0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-virtual {p0}, Lh5;->g()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0}, La32;->a(Lmr0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    invoke-virtual {p0}, Lh5;->g()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, La32;->a(Lmr0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
