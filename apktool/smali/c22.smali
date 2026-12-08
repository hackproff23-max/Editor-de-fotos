.class public final Lc22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw00;

.field public final synthetic b:Z

.field public final synthetic c:Lg71;

.field public final synthetic d:J

.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lh22;


# direct methods
.method public constructor <init>(Lh22;Lw00;ZLg71;JLandroid/net/Uri;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc22;->a:Lw00;

    .line 5
    .line 6
    iput-boolean p3, p0, Lc22;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lc22;->c:Lg71;

    .line 9
    .line 10
    iput-wide p5, p0, Lc22;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lc22;->e:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p8, p0, Lc22;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p1, p0, Lc22;->g:Lh22;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc22;->c:Lg71;

    .line 2
    .line 3
    const-string v1, "Object.AddBitmap: 1="

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lc22;->a:Lw00;

    .line 7
    .line 8
    invoke-virtual {v3, v2}, Lw00;->setOnDrawEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-boolean v2, p0, Lc22;->b:Z
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    iget-wide v4, p0, Lc22;->d:J

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v0, v4, v5}, Lg71;->u1(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v2, p0, Lc22;->e:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v4, v5}, Lg71;->t1(Landroid/net/Uri;J)V

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lg71;->v()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ",M="

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lc22;->g:Lh22;

    .line 46
    .line 47
    iget-object v1, v1, Lsy1;->b:Lv42;

    .line 48
    .line 49
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lg52;->getMemoryStat()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lma4;->k(Ljava/lang/String;)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lc22;->f:Landroid/content/Context;

    .line 72
    .line 73
    const/16 v2, 0x2f

    .line 74
    .line 75
    invoke-static {p0, v2, v1}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    new-instance p0, Lkn0;

    .line 79
    .line 80
    const/16 v1, 0x16

    .line 81
    .line 82
    invoke-direct {p0, v0, v3, v1}, Lkn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method
