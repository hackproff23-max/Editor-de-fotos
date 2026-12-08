.class public final Lcj;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lte0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lapp/activity/BackupActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/BackupActivity;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcj;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lcj;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lcj;->c:Lapp/activity/BackupActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-byte p2, p0, Lcj;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lcj;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcj;->c:Lapp/activity/BackupActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    filled-new-array {v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v2, Lub1;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lkc;

    .line 21
    .line 22
    const/16 v3, 0xd

    .line 23
    .line 24
    invoke-direct {v1, p0, v0, p2, v3}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v2, Lub1;->c:Ltb1;

    .line 28
    .line 29
    new-instance v0, Ly1;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p0, p2, p1, v1}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    filled-new-array {v2}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v2, Lub1;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lkc;

    .line 49
    .line 50
    const/16 v3, 0xc

    .line 51
    .line 52
    invoke-direct {v1, p0, v0, p2, v3}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v2, Lub1;->c:Ltb1;

    .line 56
    .line 57
    new-instance v0, Ly1;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {v0, p0, p2, p1, v1}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lub1;->g(Ljava/lang/Runnable;)V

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
