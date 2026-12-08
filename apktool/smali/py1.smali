.class public final Lpy1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfa2;


# direct methods
.method public synthetic constructor <init>(Lfa2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpy1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpy1;->b:Lfa2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpy1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpy1;->b:Lfa2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfa2;->getQuality()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Ll30;->j()Ll30;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Home.Save.WebP.Quality"

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Lfa2;->getQuality()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Ll30;->j()Ll30;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "Home.Save.JpegQuality"

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
