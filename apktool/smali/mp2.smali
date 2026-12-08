.class public final Lmp2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lf41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lapp/activity/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/SettingsActivity;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmp2;->a:B

    .line 2
    .line 3
    iput p2, p0, Lmp2;->b:I

    .line 4
    .line 5
    iput-object p1, p0, Lmp2;->c:Lapp/activity/SettingsActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final t(Lk41;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmp2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lk41;->g()V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lmp2;->b:I

    .line 12
    .line 13
    if-eq p2, p1, :cond_1

    .line 14
    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    sget-object p1, Llib/image/bitmap/LBitmapCodec;->b:[I

    .line 20
    .line 21
    monitor-enter p1

    .line 22
    :try_start_0
    invoke-static {}, Ll30;->j()Ll30;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "Lib.BitmapCodec.Jpeg.Ext4"

    .line 27
    .line 28
    invoke-virtual {p2, v0, v1}, Ll30;->w(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    aput v1, p1, v2

    .line 32
    .line 33
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p0, p0, Lmp2;->c:Lapp/activity/SettingsActivity;

    .line 35
    .line 36
    sget p1, Lapp/activity/SettingsActivity;->f1:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lapp/activity/SettingsActivity;->n0()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0

    .line 45
    :cond_1
    :goto_1
    return-void

    .line 46
    :pswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lmp2;->b:I

    .line 50
    .line 51
    if-eq p2, p1, :cond_4

    .line 52
    .line 53
    if-ne p2, v1, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v1, 0x2

    .line 57
    if-ne p2, v1, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v1, v2

    .line 61
    :goto_2
    iget-object p1, p0, Lmp2;->c:Lapp/activity/SettingsActivity;

    .line 62
    .line 63
    new-instance p2, Lur2;

    .line 64
    .line 65
    const/16 v0, 0xd

    .line 66
    .line 67
    invoke-direct {p2, p0, v1, v0}, Lur2;-><init>(Ljava/lang/Object;IB)V

    .line 68
    .line 69
    .line 70
    sget p0, Lapp/activity/SettingsActivity;->f1:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lapp/activity/SettingsActivity;->k0(Lrp2;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
