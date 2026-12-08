.class public final Lf42;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lapp/activity/PhotoViewActivity;

.field public final b:Lv42;

.field public final c:[I

.field public d:I


# direct methods
.method public constructor <init>(Lapp/activity/PhotoViewActivity;Lv42;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    filled-new-array {v0, v0}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lf42;->c:[I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lf42;->d:I

    .line 13
    .line 14
    iput-object p1, p0, Lf42;->a:Lapp/activity/PhotoViewActivity;

    .line 15
    .line 16
    iput-object p2, p0, Lf42;->b:Lv42;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 7

    .line 1
    iget-object v0, p0, Lf42;->a:Lapp/activity/PhotoViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lf01;->k(Landroid/content/Context;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-class v0, Lf01;

    .line 21
    .line 22
    const-string v2, "isInMultiWindowMode: context != Activity"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move v0, v1

    .line 28
    :goto_1
    iput v0, p0, Lf42;->d:I

    .line 29
    .line 30
    iget-object v2, p0, Lf42;->c:[I

    .line 31
    .line 32
    aget v3, v2, v0

    .line 33
    .line 34
    if-gez v3, :cond_5

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    move v4, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move v4, v1

    .line 42
    :goto_2
    sget-object v5, Lep2;->a:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-static {}, Ll30;->j()Ll30;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v6, "Home.PanelPosition.MultiWindow"

    .line 52
    .line 53
    invoke-virtual {v4, v5, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-static {}, Ll30;->j()Ll30;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v6, "Home.PanelPosition"

    .line 63
    .line 64
    invoke-virtual {v4, v1, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    :goto_3
    if-eqz v4, :cond_3

    .line 69
    .line 70
    if-eq v4, v3, :cond_3

    .line 71
    .line 72
    if-ne v4, v5, :cond_4

    .line 73
    .line 74
    :cond_3
    move v1, v4

    .line 75
    :cond_4
    aput v1, v2, v0

    .line 76
    .line 77
    :cond_5
    iget p0, p0, Lf42;->d:I

    .line 78
    .line 79
    aget p0, v2, p0

    .line 80
    .line 81
    return p0
.end method
