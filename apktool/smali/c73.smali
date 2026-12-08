.class public final Lc73;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj73;


# direct methods
.method public synthetic constructor <init>(Lj73;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc73;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc73;->b:Lj73;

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
    iget-byte v0, p0, Lc73;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc73;->b:Lj73;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lj73;->d()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const-string v0, "VideoViewV14"

    .line 13
    .line 14
    const-string v1, "pauseByAudioFocus"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lj73;->c:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lj73;->pause()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lapp/activity/ToolVideoCaptureActivity;->m0()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v1, p0, Lj73;->d:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iput v0, p0, Lj73;->c:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lj73;->d:Z

    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
