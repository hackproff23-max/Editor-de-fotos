.class public final Lal2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldl2;


# direct methods
.method public synthetic constructor <init>(Ldl2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lal2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lal2;->b:Ldl2;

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
    iget-byte v0, p0, Lal2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lal2;->b:Ldl2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Ldl2;->v(ZZ)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldl2;->D:Ljava/lang/Exception;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lsk2;->i()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0, v1, v1}, Ldl2;->v(ZZ)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lsk2;->i()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
