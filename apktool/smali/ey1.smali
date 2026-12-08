.class public final Ley1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ley1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ley1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ley1;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Ley1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Ley1;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lgy1;Lif1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ley1;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ley1;->d:Ljava/lang/Object;

    iput p3, p0, Ley1;->b:I

    iput p4, p0, Ley1;->c:I

    iput-object p1, p0, Ley1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Ley1;->a:B

    .line 2
    .line 3
    iget v1, p0, Ley1;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Ley1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Ley1;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Ley1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/app/Notification;

    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    check-cast v2, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 19
    .line 20
    const/16 v4, 0x1d

    .line 21
    .line 22
    if-lt v0, v4, :cond_0

    .line 23
    .line 24
    invoke-static {v2, v3, p0, v1}, Lzk2;->k(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2, v3, p0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    check-cast v2, Lgy1;

    .line 33
    .line 34
    check-cast p0, Lif1;

    .line 35
    .line 36
    iget-object v0, p0, Lif1;->a:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object v4, v2, Lgy1;->b:Lg52;

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v4, p0, v3, v1}, Lg52;->v0(Lif1;II)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-virtual {v4}, Lg52;->a1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, p0, v1}, Lgy1;->a(Llib/exception/LException;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    :goto_1
    iget-object v1, v2, Lgy1;->d:Lva1;

    .line 58
    .line 59
    invoke-virtual {v1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
