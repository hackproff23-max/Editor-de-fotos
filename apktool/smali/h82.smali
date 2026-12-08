.class public final synthetic Lh82;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lhm0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li82;


# direct methods
.method public synthetic constructor <init>(Li82;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh82;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh82;->b:Li82;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lh82;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lh82;->b:Li82;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Li82;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Lma4;->j(Landroid/content/Context;)Lj82;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Li82;->e:Law2;

    .line 16
    .line 17
    invoke-virtual {p0}, Law2;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lj82;

    .line 22
    .line 23
    iget-object p0, p0, Lj82;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
