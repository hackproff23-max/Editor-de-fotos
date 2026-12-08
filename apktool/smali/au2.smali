.class public final Lau2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;


# instance fields
.field public final synthetic a:Lq31;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Lpl;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lq31;Lpl;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau2;->b:Ljava/util/HashMap;

    iput-object p2, p0, Lau2;->a:Lq31;

    iput-object p3, p0, Lau2;->c:Lpl;

    return-void
.end method

.method public constructor <init>(Lq31;Ljava/util/HashMap;Lpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau2;->a:Lq31;

    .line 5
    .line 6
    iput-object p2, p0, Lau2;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lau2;->c:Lpl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v3, p0, Lau2;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "selected uuid="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, ",remains="

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "StorageHelper"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v4, p0, Lau2;->c:Lpl;

    .line 42
    .line 43
    if-lez p1, :cond_0

    .line 44
    .line 45
    new-instance v0, Ly1;

    .line 46
    .line 47
    const/16 v1, 0x1d

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    iget-object v2, p0, Lau2;->a:Lq31;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v5}, Ly1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v1, 0x1f4

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {v4}, Lpl;->run()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public s(Lk41;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lk41;->g()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p1, Lau2;

    .line 7
    .line 8
    iget-object p2, p0, Lau2;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v0, p0, Lau2;->c:Lpl;

    .line 11
    .line 12
    iget-object p0, p0, Lau2;->a:Lq31;

    .line 13
    .line 14
    invoke-direct {p1, p2, p0, v0}, Lau2;-><init>(Ljava/util/HashMap;Lq31;Lpl;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "StorageHelper"

    .line 18
    .line 19
    const-string v0, "ACTION_OPEN_DOCUMENT_TREE"

    .line 20
    .line 21
    invoke-static {p2, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Landroid/content/Intent;

    .line 25
    .line 26
    const-string v0, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 27
    .line 28
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Leq2;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-direct {v0, p0, p1, v1}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x1b6c

    .line 38
    .line 39
    invoke-virtual {p0, p2, p1, v0}, Lq31;->S(Landroid/content/Intent;ILo31;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
