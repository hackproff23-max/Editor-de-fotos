.class public final Lw22;
.super Lh31;
.source "S"


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lj81;

.field public final synthetic n:La32;

.field public final synthetic o:I

.field public final synthetic p:Ly21;

.field public final synthetic q:Lh5;


# direct methods
.method public synthetic constructor <init>(Lj81;La32;ILy21;Lh5;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lw22;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lw22;->m:Lj81;

    .line 4
    .line 5
    iput-object p2, p0, Lw22;->n:La32;

    .line 6
    .line 7
    iput p3, p0, Lw22;->o:I

    .line 8
    .line 9
    iput-object p4, p0, Lw22;->p:Ly21;

    .line 10
    .line 11
    iput-object p5, p0, Lw22;->q:Lh5;

    .line 12
    .line 13
    invoke-direct {p0}, Lh31;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lw22;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lw22;->m:Lj81;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lj81;->l0:I

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    iget p0, p0, Lj81;->g0:I

    .line 12
    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lw22;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lh31;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lw22;->q:Lh5;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh5;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lw22;->n:La32;

    .line 15
    .line 16
    invoke-interface {v0, p0}, La32;->a(Lmr0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-super {p0}, Lh31;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lw22;->q:Lh5;

    .line 24
    .line 25
    invoke-virtual {v0}, Lh5;->g()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lw22;->n:La32;

    .line 29
    .line 30
    invoke-interface {v0, p0}, La32;->a(Lmr0;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lw22;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw22;->n:La32;

    .line 7
    .line 8
    invoke-interface {v0}, La32;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw22;->q:Lh5;

    .line 12
    .line 13
    invoke-virtual {v0}, Lh5;->A()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lh31;->d()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lw22;->n:La32;

    .line 21
    .line 22
    invoke-interface {v0}, La32;->e()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lw22;->q:Lh5;

    .line 26
    .line 27
    invoke-virtual {v0}, Lh5;->A()V

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Lh31;->d()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lw22;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lh31;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lw22;->q:Lh5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lh5;->g()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-super {p0}, Lh31;->dismiss()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lw22;->q:Lh5;

    .line 19
    .line 20
    invoke-virtual {p0}, Lh5;->g()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lw22;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lw22;->p:Ly21;

    .line 4
    .line 5
    iget v2, p0, Lw22;->o:I

    .line 6
    .line 7
    iget-object v3, p0, Lw22;->n:La32;

    .line 8
    .line 9
    iget-object p0, p0, Lw22;->m:Lj81;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lj81;->l0:I

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v3, p0, v2}, La32;->o(Lj81;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1, p1}, Ly21;->setColor(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iput p1, p0, Lj81;->g0:I

    .line 29
    .line 30
    :try_start_1
    invoke-interface {v3, p0, v2}, La32;->o(Lj81;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v1, p1}, Ly21;->setColor(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
