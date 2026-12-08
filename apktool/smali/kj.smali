.class public abstract Lkj;
.super Landroid/widget/FrameLayout;
.source "S"


# instance fields
.field public final a:Lads_mobile_sdk/a72;

.field public final b:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lkj;->b:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    new-instance p1, Lads_mobile_sdk/a72;

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lads_mobile_sdk/a72;-><init>(Lkj;Landroid/widget/FrameLayout;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lkj;->a:Lads_mobile_sdk/a72;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkj;->b:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bringChildToFront(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkj;->b:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-static {v0, p1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final getAdChoicesView()Ln4;
    .locals 1

    .line 1
    iget-object p0, p0, Lkj;->a:Lads_mobile_sdk/a72;

    .line 2
    .line 3
    const-string v0, "3011"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lads_mobile_sdk/a72;->b(Ljava/lang/String;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Ln4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Ln4;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final getCallToActionView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lkj;->a:Lads_mobile_sdk/a72;

    .line 2
    .line 3
    const-string v0, "3002"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lads_mobile_sdk/a72;->b(Ljava/lang/String;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getHeadlineView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lkj;->a:Lads_mobile_sdk/a72;

    .line 2
    .line 3
    const-string v0, "3001"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lads_mobile_sdk/a72;->b(Ljava/lang/String;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getIconView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lkj;->a:Lads_mobile_sdk/a72;

    .line 2
    .line 3
    const-string v0, "3003"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lads_mobile_sdk/a72;->b(Ljava/lang/String;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getNativeAdViewContainer()Lads_mobile_sdk/a72;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj;->a:Lads_mobile_sdk/a72;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOverlayFrame()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStarRatingView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lkj;->a:Lads_mobile_sdk/a72;

    .line 2
    .line 3
    const-string v0, "3009"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lads_mobile_sdk/a72;->b(Ljava/lang/String;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkj;->a:Lads_mobile_sdk/a72;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lads_mobile_sdk/a72;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    :try_start_1
    iget-object v1, v0, Lads_mobile_sdk/a72;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 22
    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    iget-object v2, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->e:Lads_mobile_sdk/cx0;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    iget-object v1, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->r:Lads_mobile_sdk/iz0;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v3, "gads:report_touch_event_on_intercept_touch:enabled"

    .line 37
    .line 38
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    sget-object v5, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 41
    .line 42
    invoke-virtual {v1, v3, v4, v5}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v1, v3, :cond_2

    .line 54
    .line 55
    iget-object v1, v0, Lads_mobile_sdk/a72;->b:Lkj;

    .line 56
    .line 57
    invoke-virtual {v2, v1, p1}, Lads_mobile_sdk/cx0;->a(Lkj;Landroid/view/MotionEvent;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    :goto_0
    iget-object v1, v0, Lads_mobile_sdk/a72;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    iget-object v1, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->r:Lads_mobile_sdk/iz0;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v4, "gads:native_ad_view:on_intercept_touch_event:enabled"

    .line 73
    .line 74
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1, v4, v6, v5}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ne v1, v3, :cond_6

    .line 87
    .line 88
    iget-object v1, v0, Lads_mobile_sdk/a72;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->d()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-ne v1, v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Lads_mobile_sdk/cx0;->e()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v2, Lads_mobile_sdk/cx0;->f:Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v2}, Lads_mobile_sdk/cx0;->e()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v2, Lads_mobile_sdk/cx0;->f:Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    :cond_4
    :goto_1
    iget-object p0, v0, Lads_mobile_sdk/a72;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 132
    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    iget-object p0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->s:Lads_mobile_sdk/vm0;

    .line 136
    .line 137
    if-eqz p0, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lads_mobile_sdk/vm0;->a(Landroid/view/MotionEvent;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {v2}, Lads_mobile_sdk/cx0;->e()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_6

    .line 147
    .line 148
    iget-object p0, v0, Lads_mobile_sdk/a72;->g:Landroid/view/GestureDetector;

    .line 149
    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    :cond_6
    monitor-exit v0

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    :goto_2
    monitor-exit v0

    .line 158
    :goto_3
    const/4 p0, 0x0

    .line 159
    return p0

    .line 160
    :goto_4
    monitor-exit v0

    .line 161
    throw p0
.end method

.method public final removeAllViews()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkj;->b:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkj;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setAdChoicesView(Ln4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkj;->a:Lads_mobile_sdk/a72;

    .line 2
    .line 3
    const-string v0, "3011"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/a72;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setCallToActionView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkj;->a:Lads_mobile_sdk/a72;

    .line 2
    .line 3
    const-string v0, "3002"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/a72;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setHeadlineView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkj;->a:Lads_mobile_sdk/a72;

    .line 2
    .line 3
    const-string v0, "3001"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/a72;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setIconView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkj;->a:Lads_mobile_sdk/a72;

    .line 2
    .line 3
    const-string v0, "3003"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/a72;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setStarRatingView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkj;->a:Lads_mobile_sdk/a72;

    .line 2
    .line 3
    const-string v0, "3009"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/a72;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
