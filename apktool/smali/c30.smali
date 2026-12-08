.class public final Lc30;
.super Lyg1;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc30;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lc30;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lyg1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc30;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lc30;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ldr1;

    .line 14
    .line 15
    check-cast p0, Lew;

    .line 16
    .line 17
    iget-object p0, p0, Lew;->a:Lsw;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Ldr1;-><init>(Lsw;Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 24
    .line 25
    check-cast p0, Lf30;

    .line 26
    .line 27
    iget-object v0, p0, Lf30;->j:Law2;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lf30;->h:Lrf2;

    .line 32
    .line 33
    new-instance v1, Lvg0;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lvg0;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lrf2;->a0(Lrt2;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Law2;->a()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Law2;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lif0;

    .line 52
    .line 53
    invoke-virtual {p0}, Lif0;->close()V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p0, Lf53;->a:Lf53;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
