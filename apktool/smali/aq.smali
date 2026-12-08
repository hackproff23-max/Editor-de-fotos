.class public final Laq;
.super Lwn0;
.source "S"

# interfaces
.implements Laq1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laq;->c:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lwn0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/crypto/tink/shaded/protobuf/d;
    .locals 1

    .line 1
    iget-byte v0, p0, Laq;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwn0;->a:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lwn0;->a:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lwn0;->a:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    iget-object p0, p0, Lwn0;->a:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    iget-object p0, p0, Lwn0;->a:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Laq;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwn0;->d()Lwn0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lwn0;->d()Lwn0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Lwn0;->d()Lwn0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    invoke-virtual {p0}, Lwn0;->d()Lwn0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_3
    invoke-virtual {p0}, Lwn0;->d()Lwn0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
