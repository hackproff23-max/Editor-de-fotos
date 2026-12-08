.class public final Lyt4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Li25;


# instance fields
.field public final synthetic a:B

.field public final b:Liu0;

.field public final c:Lf25;


# direct methods
.method public synthetic constructor <init>(Liu0;Lf25;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyt4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyt4;->b:Liu0;

    .line 4
    .line 5
    iput-object p2, p0, Lyt4;->c:Lf25;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lr13;
    .locals 4

    .line 1
    iget-object v0, p0, Lyt4;->b:Liu0;

    .line 2
    .line 3
    iget-object v0, v0, Liu0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/app/Application;

    .line 6
    .line 7
    iget-object p0, p0, Lyt4;->c:Lf25;

    .line 8
    .line 9
    invoke-virtual {p0}, Lf25;->k()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lj44;

    .line 14
    .line 15
    new-instance v1, Lr13;

    .line 16
    .line 17
    const/16 v2, 0x19

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v2, v0, p0, v3}, Lr13;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final k()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyt4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyt4;->a()Lr13;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lyt4;->b:Liu0;

    .line 12
    .line 13
    iget-object v0, v0, Liu0;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/app/Application;

    .line 16
    .line 17
    iget-object p0, p0, Lyt4;->c:Lf25;

    .line 18
    .line 19
    invoke-virtual {p0}, Lf25;->k()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lr34;

    .line 24
    .line 25
    new-instance v1, Lbs4;

    .line 26
    .line 27
    invoke-direct {v1, v0, p0}, Lbs4;-><init>(Landroid/app/Application;Lr34;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
