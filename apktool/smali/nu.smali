.class public final synthetic Lnu;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lhm0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lou;


# direct methods
.method public synthetic constructor <init>(Lou;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnu;->b:Lou;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lnu;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnu;->b:Lou;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnv1;

    .line 9
    .line 10
    new-instance v1, Lhu;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lhu;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lnv1;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, La60;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lou;->b()Lnv1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lnv1;->b()Llv1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Llv1;->c:Lyq0;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lyq0;->g(Los1;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
