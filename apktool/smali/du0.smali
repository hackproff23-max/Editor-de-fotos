.class public final Ldu0;
.super Lwc1;
.source "S"


# instance fields
.field public final synthetic e:B


# direct methods
.method public constructor <init>([BB)V
    .locals 1

    .line 1
    iput-byte p2, p0, Ldu0;->e:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p2}, Lem0;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lwc1;->h(I[B)Lcu0;

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, p2, p1}, Lwc1;->h(I[B)Lcu0;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    .line 22
    .line 23
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method


# virtual methods
.method public final h(I[B)Lcu0;
    .locals 0

    .line 1
    iget-byte p0, p0, Ldu0;->e:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcu0;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcu0;-><init>([B)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lcu0;

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcu0;-><init>([B)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
