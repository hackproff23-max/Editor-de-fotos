.class public final Lo02;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp02;


# direct methods
.method public synthetic constructor <init>(Lp02;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo02;->b:Lp02;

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
    iget-byte v0, p0, Lo02;->a:B

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    iget-object p0, p0, Lo02;->b:Lp02;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lsy1;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 16
    .line 17
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lg52;->h0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 26
    .line 27
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lg52;->V()V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {p0, v1, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_2
    :try_start_1
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 43
    .line 44
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lg52;->U()V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_1
    move-exception v0

    .line 53
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p0, v1, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
