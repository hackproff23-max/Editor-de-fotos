.class public final Loc0;
.super Lk21;
.source "S"


# instance fields
.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loc0;->j:B

    .line 2
    .line 3
    invoke-direct {p0}, Lk21;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-byte p0, p0, Loc0;->j:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lrw1;

    .line 7
    .line 8
    iget-object p0, p2, Lrw1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/CharSequence;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p2, Lk51;

    .line 14
    .line 15
    iget-short p0, p2, Lk51;->c:S

    .line 16
    .line 17
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p2, Lnc0;

    .line 23
    .line 24
    iget-object p0, p2, Lnc0;->a:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
