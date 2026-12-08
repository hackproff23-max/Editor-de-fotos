.class public final Lzi0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/function/LongPredicate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyf1;


# direct methods
.method public synthetic constructor <init>(Lyf1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzi0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzi0;->b:Lyf1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(J)Z
    .locals 0

    .line 1
    iget-byte p1, p0, Lzi0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzi0;->b:Lyf1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmj0;

    .line 9
    .line 10
    iget-object p0, p0, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Lij0;

    .line 18
    .line 19
    iget-object p0, p0, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    check-cast p0, Lcj0;

    .line 27
    .line 28
    iget-object p0, p0, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
