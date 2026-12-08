.class public final Lnc4;
.super Ldf4;
.source "S"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Leg4;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leg4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnc4;->e:B

    .line 3
    .line 4
    iput-object p2, p0, Lnc4;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lnc4;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lnc4;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p5, p0, Lnc4;->h:Z

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lnc4;->i:Leg4;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p0, p1, p2}, Ldf4;-><init>(Leg4;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Leg4;Ljava/lang/String;Ljava/lang/String;ZLv94;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnc4;->e:B

    .line 22
    iput-object p2, p0, Lnc4;->f:Ljava/lang/String;

    iput-object p3, p0, Lnc4;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lnc4;->h:Z

    iput-object p5, p0, Lnc4;->j:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lnc4;->i:Leg4;

    .line 23
    invoke-direct {p0, p1, v0}, Ldf4;-><init>(Leg4;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lnc4;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnc4;->i:Leg4;

    .line 7
    .line 8
    iget-object v0, v0, Leg4;->g:Lea4;

    .line 9
    .line 10
    invoke-static {v0}, Llk3;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lnc4;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lnc4;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v3, p0, Lnc4;->h:Z

    .line 18
    .line 19
    iget-object p0, p0, Lnc4;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lv94;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3, p0}, Lea4;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLla4;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lnc4;->i:Leg4;

    .line 28
    .line 29
    iget-object v1, v0, Leg4;->g:Lea4;

    .line 30
    .line 31
    invoke-static {v1}, Llk3;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lnc4;->j:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, p0, Lnc4;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lnc4;->g:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Lbv1;

    .line 41
    .line 42
    invoke-direct {v4, v0}, Lbv1;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v5, p0, Lnc4;->h:Z

    .line 46
    .line 47
    iget-wide v6, p0, Ldf4;->a:J

    .line 48
    .line 49
    invoke-interface/range {v1 .. v7}, Lea4;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Les0;ZJ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnc4;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lnc4;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lv94;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lv94;->i(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
