.class public final Lib2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqq2;
.implements Lbi0;
.implements Lin0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzr1;


# direct methods
.method public synthetic constructor <init>(Lzr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lib2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lib2;->b:Lzr1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsw;ILdn;)Lbi0;
    .locals 1

    .line 1
    iget-byte v0, p0, Lib2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, -0x2

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v0, Ldn;->b:Ldn;

    .line 16
    .line 17
    if-ne p3, v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lf01;->m(Lqq2;Lsw;ILdn;)Lbi0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_1
    return-object p0

    .line 25
    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lf01;->m(Lqq2;Lsw;ILdn;)Lbi0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final collect(Lci0;Lgw;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lib2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lib2;->b:Lzr1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ltt2;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ltt2;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Ldx;->a:Ldx;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-interface {p0, p1, p2}, Lbi0;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
