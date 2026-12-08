.class public final Le32;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqy1;


# instance fields
.field public final synthetic a:B

.field public final b:Ln52;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lapp/activity/ToolVideoCaptureActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Le32;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le32;->c:Ljava/lang/Object;

    .line 18
    new-instance p1, Ln52;

    invoke-direct {p1}, Ln52;-><init>()V

    iput-object p1, p0, Le32;->b:Ln52;

    return-void
.end method

.method public constructor <init>(Lapp/activity/ToolWebCaptureActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Le32;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le32;->c:Ljava/lang/Object;

    .line 20
    new-instance p1, Ln52;

    invoke-direct {p1}, Ln52;-><init>()V

    iput-object p1, p0, Le32;->b:Ln52;

    return-void
.end method

.method public constructor <init>(Li32;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Le32;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le32;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Ln52;

    .line 10
    .line 11
    invoke-direct {p1}, Ln52;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Le32;->b:Ln52;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ln52;
    .locals 1

    .line 1
    iget-byte v0, p0, Le32;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Le32;->b:Ln52;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte p0, p0, Le32;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "ToolWebCaptureActivity:"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "ToolVideoCaptureActivity:"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v0, "PhotoTabObjectLayerSaver:"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-byte v0, p0, Le32;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Le32;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lapp/activity/ToolWebCaptureActivity;

    .line 9
    .line 10
    iget-object p0, p0, Lapp/activity/ToolWebCaptureActivity;->A0:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p0, Lapp/activity/ToolVideoCaptureActivity;

    .line 14
    .line 15
    iget-object p0, p0, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    check-cast p0, Li32;

    .line 19
    .line 20
    iget-object p0, p0, Li32;->k:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/graphics/Bitmap;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
