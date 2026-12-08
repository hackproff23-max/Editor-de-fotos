.class public final Luz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwz1;


# direct methods
.method public synthetic constructor <init>(Lwz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luz1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luz1;->b:Lwz1;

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
    iget-byte v0, p0, Luz1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Luz1;->b:Lwz1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lwz1;->y:Lcb1;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lg52;->X(Lcb1;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 22
    .line 23
    const/16 v1, 0x2f

    .line 24
    .line 25
    invoke-static {p0, v1, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 30
    .line 31
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Lg52;->setScale(F)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0}, Lsy1;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
