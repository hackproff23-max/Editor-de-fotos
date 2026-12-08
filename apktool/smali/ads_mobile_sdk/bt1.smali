.class public final Lads_mobile_sdk/bt1;
.super Ljava/util/TimerTask;
.source "S"


# instance fields
.field public final synthetic a:Lxj3;

.field public final synthetic b:Ljava/util/Timer;

.field public final synthetic c:Lads_mobile_sdk/dt1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/dt1;Lxj3;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/bt1;->c:Lads_mobile_sdk/dt1;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/bt1;->a:Lxj3;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/bt1;->b:Ljava/util/Timer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/bt1;->c:Lads_mobile_sdk/dt1;

    .line 2
    .line 3
    iget-object v0, v0, Lads_mobile_sdk/dt1;->g:Lads_mobile_sdk/od;

    .line 4
    .line 5
    iget-object v1, v0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/webkit/WebView;

    .line 8
    .line 9
    iget-object v0, v0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lhj3;

    .line 12
    .line 13
    invoke-interface {v0}, Lhj3;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lz83;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    sget-object v2, Lc93;->c:Ls9;

    .line 20
    .line 21
    invoke-virtual {v2}, Lt9;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lz83;->a(Landroid/webkit/WebView;)Lg93;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lg93;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lads_mobile_sdk/bt1;->a:Lxj3;

    .line 37
    .line 38
    iget-object v0, v0, Lxj3;->a:Lads_mobile_sdk/sh2;

    .line 39
    .line 40
    iget-object v1, v0, Lads_mobile_sdk/sh2;->c:Lcx;

    .line 41
    .line 42
    new-instance v2, Lk20;

    .line 43
    .line 44
    const/16 v3, 0xb

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v2, v0, v4, v3}, Lk20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {v1, v4, v2, v0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lads_mobile_sdk/bt1;->b:Ljava/util/Timer;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {}, Lc93;->a()Ljava/lang/UnsupportedOperationException;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0
.end method
