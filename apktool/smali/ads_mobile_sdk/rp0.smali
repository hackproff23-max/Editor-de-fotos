.class public final Lads_mobile_sdk/rp0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/u52;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/rp0;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lads_mobile_sdk/u52;->e:Landroid/webkit/WebView;

    .line 8
    .line 9
    iput-object p1, p0, Lads_mobile_sdk/rp0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lads_mobile_sdk/rp0;->b:B

    iput-object p1, p0, Lads_mobile_sdk/rp0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/rp0;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/rp0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lads_mobile_sdk/z34;

    .line 9
    .line 10
    iget-object p0, v1, Lads_mobile_sdk/z34;->e:Lads_mobile_sdk/od;

    .line 11
    .line 12
    iget-object v0, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lads_mobile_sdk/ha;

    .line 15
    .line 16
    new-instance v1, Lnd3;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lads_mobile_sdk/wg2;-><init>(Lads_mobile_sdk/od;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lads_mobile_sdk/ha;->a(Lads_mobile_sdk/wg2;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    :try_start_0
    check-cast v1, Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    return-void

    .line 31
    :pswitch_1
    check-cast v1, Landroid/webkit/WebView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    check-cast v1, Lads_mobile_sdk/sp0;

    .line 38
    .line 39
    iget-object v0, v1, Lads_mobile_sdk/sp0;->c:Landroid/media/AudioManager;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v3, v1, Lads_mobile_sdk/sp0;->c:Landroid/media/AudioManager;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_1

    .line 53
    .line 54
    if-gtz v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    int-to-float v0, v0

    .line 58
    int-to-float v2, v2

    .line 59
    div-float/2addr v0, v2

    .line 60
    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    .line 62
    cmpl-float v3, v0, v2

    .line 63
    .line 64
    if-lez v3, :cond_2

    .line 65
    .line 66
    move v0, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 69
    :cond_2
    :goto_1
    iget-object v2, v1, Lads_mobile_sdk/sp0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lads_mobile_sdk/sp0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    cmpl-float v2, v2, v0

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v1, v1, Lads_mobile_sdk/sp0;->a:Landroid/os/Handler;

    .line 96
    .line 97
    new-instance v2, Lads_mobile_sdk/qp0;

    .line 98
    .line 99
    invoke-direct {v2, p0, v0}, Lads_mobile_sdk/qp0;-><init>(Lads_mobile_sdk/rp0;F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
