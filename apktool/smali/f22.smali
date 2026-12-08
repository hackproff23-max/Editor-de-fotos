.class public final Lf22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh01;

.field public final synthetic c:Lh22;


# direct methods
.method public synthetic constructor <init>(Lh22;Lh01;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf22;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lf22;->b:Lh01;

    .line 4
    .line 5
    iput-object p1, p0, Lf22;->c:Lh22;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lf22;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lf22;->b:Lh01;

    .line 4
    .line 5
    iget-object p0, p0, Lf22;->c:Lh22;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lh22;->J:Li32;

    .line 11
    .line 12
    iget-object p0, p0, Li32;->f:Lry1;

    .line 13
    .line 14
    iput-object v1, p0, Lry1;->i:Lh01;

    .line 15
    .line 16
    invoke-virtual {p0}, Lry1;->c()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 21
    .line 22
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lg52;->getObjectManager()Lv81;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lv81;->s:Lj81;

    .line 31
    .line 32
    instance-of v2, v0, Lg71;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    check-cast v0, Lg71;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-virtual {p0, v0, v1}, Lh22;->P(Lg71;Lh01;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
