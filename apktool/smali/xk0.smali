.class public final Lxk0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lal0;


# direct methods
.method public synthetic constructor <init>(Lal0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxk0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxk0;->b:Lal0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxk0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxk0;->b:Lal0;

    .line 7
    .line 8
    iget-object v0, p0, Lal0;->O:Lxo0;

    .line 9
    .line 10
    iget-object p0, p0, Lal0;->u:Lcl0;

    .line 11
    .line 12
    iget-object p0, p0, Lcl0;->e:Lx9;

    .line 13
    .line 14
    iput-object p0, v0, Lxo0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lxo0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lqv1;

    .line 35
    .line 36
    invoke-interface {v1, p0}, Lqv1;->a(Llu;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    iget-object p0, p0, Lxk0;->b:Lal0;

    .line 42
    .line 43
    iget-object v0, p0, Lal0;->R:Lq42;

    .line 44
    .line 45
    invoke-virtual {v0}, Lq42;->r()V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lgs0;->h(Lam2;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lal0;->b:Landroid/os/Bundle;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string v1, "registryState"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_1
    iget-object p0, p0, Lal0;->R:Lq42;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lq42;->u(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
