.class public final Lc03;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;
.implements Lte0;
.implements Le41;
.implements Lza2;
.implements Lq21;
.implements Lx3;
.implements Lbp1;
.implements Lorg/chromium/support_lib_boundary/WebViewStartUpCallbackBoundaryInterface;
.implements Lvv1;
.implements Lrv1;
.implements Lov1;
.implements Lb63;
.implements Lje4;
.implements Lfk1;
.implements Lpv1;
.implements Lqm4;
.implements Lhx4;
.implements Lkv2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lc03;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/EnumMap;

    .line 14
    .line 15
    const-class v0, Lch4;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lc03;->b:Ljava/lang/Object;

    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lc03;->b:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_2
    sget-object p1, Lpo0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Landroid/util/SparseIntArray;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lc03;->b:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lbz3;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lc03;->a:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc03;->b:Ljava/lang/Object;

    iput-object p0, p1, Lbz3;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 49
    iput-byte p2, p0, Lc03;->a:B

    iput-object p1, p0, Lc03;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 2

    const/16 v0, 0x18

    iput-byte v0, p0, Lc03;->a:B

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lch4;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lc03;->b:Ljava/lang/Object;

    .line 54
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lv90;Lek1;)V
    .locals 0

    const/16 p2, 0x10

    iput-byte p2, p0, Lc03;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lc03;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ToolPdfCaptureActivity;

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    sget-object v0, Lapp/activity/ToolPdfCaptureActivity;->L0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lapp/activity/ToolPdfCaptureActivity;->k0(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public B(Ldp1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg23;

    .line 4
    .line 5
    iget-object v0, p0, Lg23;->g:Li23;

    .line 6
    .line 7
    iget-object v0, v0, Li23;->a:Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lg23;->h:Landroid/view/Window$Callback;

    .line 14
    .line 15
    const/16 v1, 0x6c

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {p0, v0, v2, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public a(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lus4;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Lbz3;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lfn4;

    .line 15
    .line 16
    iget-object p1, p0, Lfn4;->k:Ljq0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    iget-object p0, p0, Lfn4;->k:Ljq0;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    const-string v1, "auto"

    .line 35
    .line 36
    const-string v2, "_err"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x1

    .line 40
    move-object v3, p3

    .line 41
    invoke-virtual/range {v0 .. v9}, Lus4;->Y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "Unexpected call on client side"

    .line 46
    .line 47
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public e(Lch4;I)V
    .locals 1

    .line 1
    const/16 v0, -0x1e

    .line 2
    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, -0x14

    .line 6
    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, -0xa

    .line 10
    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x1e

    .line 16
    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    sget-object p2, Ltg4;->b:Ltg4;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p2, Ltg4;->f:Ltg4;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p2, Ltg4;->e:Ltg4;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p2, Ltg4;->g:Ltg4;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sget-object p2, Ltg4;->h:Ltg4;

    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/EnumMap;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ToolPdfCaptureActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 6
    .line 7
    iget p0, p0, Lqd1;->h:I

    .line 8
    .line 9
    return p0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lpc4;

    .line 2
    .line 3
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/location/LocationResult;

    .line 6
    .line 7
    iget-object v0, p1, Lpc4;->a:Lyw2;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/location/LocationResult;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/location/Location;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p0}, Lyw2;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object p0, p1, Lpc4;->b:Lsd4;

    .line 31
    .line 32
    const-string v0, "GetCurrentLocation"

    .line 33
    .line 34
    const-string v1, "Listener type must not be empty"

    .line 35
    .line 36
    invoke-static {v0, v1}, Llk3;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lek1;

    .line 40
    .line 41
    invoke-direct {v1, p1, v0}, Lek1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lyw2;

    .line 45
    .line 46
    invoke-direct {p1}, Lyw2;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v1, v0, p1}, Lsd4;->c(Lek1;ZLyw2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc03;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrv4;->i:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lk05;

    .line 9
    .line 10
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lk05;-><init>(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lt6;

    .line 21
    .line 22
    iget-object p0, p0, Lt6;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    sget-object v0, Lrv4;->i:Ljava/lang/Object;

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "com.google.android.gms"

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Lf72;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0}, Lf72;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    sget-object v0, Ll;->a:Ll;

    .line 49
    .line 50
    :goto_0
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public getDefaultValue()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ToolPdfCaptureActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 6
    .line 7
    iget p0, p0, Lqd1;->g:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ToolPdfCaptureActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 6
    .line 7
    iget p0, p0, Lqd1;->g:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public h()Ljava/nio/channels/FileChannel;
    .locals 4

    .line 1
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "Not a file: "

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public h()V
    .locals 0

    .line 43
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    check-cast p0, Ly44;

    invoke-virtual {p0}, Ly44;->close()V

    return-void
.end method

.method public i(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lc03;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lapp/activity/ToolVideoCaptureActivity;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/net/Uri;

    .line 22
    .line 23
    sget v0, Lapp/activity/ToolVideoCaptureActivity;->S0:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lapp/activity/ToolVideoCaptureActivity;->i0(Landroid/net/Uri;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lapp/activity/ToolSvgRasterizerActivity;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/net/Uri;

    .line 44
    .line 45
    sget v0, Lapp/activity/ToolSvgRasterizerActivity;->F0:I

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lapp/activity/ToolSvgRasterizerActivity;->g0(Landroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ldp1;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public k(Lka4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llg1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Llg1;->a(Lka4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Lch4;Ltg4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/EnumMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(ILjava/lang/Object;Lv04;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbz3;

    .line 4
    .line 5
    check-cast p2, Lky3;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lbz3;->q(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lky3;->c(Lv04;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lbz3;->I(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lv04;->c(Ljava/lang/Object;Lc03;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public o(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lapp/activity/ToolGifActivity;

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ll30;->j()Ll30;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "Tool.Gif.SaveFilename"

    .line 14
    .line 15
    invoke-virtual {v0, v2, p2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object v0, v1, Lapp/activity/ToolGifActivity;->F0:Landroid/widget/EditText;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    aget-object p2, p2, p0

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v2, v1, Lapp/activity/ToolGifActivity;->D0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p2, v1, Lapp/activity/ToolGifActivity;->E0:Lk41;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, p0}, Lk41;->o(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    filled-new-array {p0}, [Llib/exception/LException;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance p0, Lub1;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ld32;

    .line 54
    .line 55
    const/16 v3, 0x1c

    .line 56
    .line 57
    invoke-direct {v0, v1, p2, v4, v3}, Ld32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lub1;->c:Ltb1;

    .line 61
    .line 62
    new-instance v0, Lz1;

    .line 63
    .line 64
    const/16 v5, 0xf

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    invoke-direct/range {v0 .. v5}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const-wide/16 p1, 0x1f4

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, v0}, Lub1;->f(JLjava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public synthetic onComplete(Ly25;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ly25;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lyw2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ly25;->g()Ljava/lang/Exception;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyw2;->b(Ljava/lang/Exception;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lc03;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ls00;

    .line 10
    .line 11
    iget-object p0, p0, Ls00;->x:Lzx1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzx1;->j()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lapp/activity/ToolPdfActivity;

    .line 20
    .line 21
    sget-object v0, Lapp/activity/ToolPdfActivity;->F0:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lapp/activity/ToolPdfActivity;->A0:Lk13;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lyf1;->a()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lapp/activity/ToolPdfActivity;->A0:Lk13;

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_1
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lapp/activity/ToolGifFrameActivity;

    .line 36
    .line 37
    sget-object v0, Lapp/activity/ToolGifFrameActivity;->D0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lapp/activity/ToolGifFrameActivity;->B0:Ln03;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lyf1;->a()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lapp/activity/ToolGifFrameActivity;->B0:Ln03;

    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    invoke-static {p0, v0}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 104
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSuccess(Ljava/lang/reflect/InvocationHandler;)V
    .locals 5

    .line 1
    const-class v0, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lwm;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;->getBlockingStartUpLocations()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Throwable;

    .line 36
    .line 37
    new-instance v3, Li93;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Li93;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v0, Lc93;->k:Ls9;

    .line 47
    .line 48
    invoke-virtual {v0}, Lt9;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;->getAsyncStartUpLocations()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Throwable;

    .line 78
    .line 79
    new-instance v4, Li93;

    .line 80
    .line 81
    invoke-direct {v4, v3}, Li93;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v2, 0x0

    .line 89
    :cond_2
    new-instance v0, Li03;

    .line 90
    .line 91
    const/16 v3, 0xc

    .line 92
    .line 93
    invoke-direct {v0, v1, v2, p1, v3}, Li03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ltp;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ltp;->d(Lk93;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public s(Lk41;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ld03;

    .line 7
    .line 8
    iget-object p1, p0, Ld03;->x:Lrz2;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lyf1;->a()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Ld03;->x:Lrz2;

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Lc03;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "1"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lch4;->values()[Lch4;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v2, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    .line 26
    aget-object v4, v1, v3

    .line 27
    .line 28
    iget-object v5, p0, Lc03;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/EnumMap;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ltg4;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    sget-object v4, Ltg4;->b:Ltg4;

    .line 41
    .line 42
    :cond_0
    iget-char v4, v4, Ltg4;->a:C

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :sswitch_1
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Luc3;

    .line 58
    .line 59
    iget-object p0, p0, Luc3;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method
