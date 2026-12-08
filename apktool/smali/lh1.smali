.class public final Llh1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/io/File;

.field public c:Ljava/util/regex/Pattern;

.field public d:Ls74;

.field public final e:Ljava/util/ArrayList;

.field public f:Lk41;

.field public g:Lab;

.field public h:Lcc;

.field public i:Landroid/widget/ListView;

.field public j:Lu52;

.field public final k:Lgd1;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Llh1;->b:Ljava/io/File;

    .line 6
    .line 7
    iput-object v0, p0, Llh1;->c:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    iput-object v0, p0, Llh1;->d:Ls74;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Llh1;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Lgd1;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Lgd1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Llh1;->k:Lgd1;

    .line 25
    .line 26
    invoke-static {v0}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Llh1;->l:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Llh1;->a:Landroid/content/Context;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Z)V
    .locals 3

    .line 1
    new-instance v0, Lub1;

    .line 2
    .line 3
    iget-object v1, p0, Llh1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgp;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v1, v2, p0, p2}, Lgp;-><init>(BLjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lub1;->c:Ltb1;

    .line 16
    .line 17
    new-instance p2, Lmc4;

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p2, v1, p0, p1, v2}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv52;

    .line 10
    .line 11
    iget-object p1, p1, Lv52;->a:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Llh1;->i:Landroid/widget/ListView;

    .line 26
    .line 27
    iget-object p3, p0, Llh1;->b:Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-object p4, p0, Llh1;->k:Lgd1;

    .line 34
    .line 35
    invoke-virtual {p4, p2, p3}, Lgd1;->h(Landroid/widget/AbsListView;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p0, p1, p2}, Llh1;->a(Ljava/io/File;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p0, p0, Llh1;->a:Landroid/content/Context;

    .line 44
    .line 45
    const/16 p1, 0x1c

    .line 46
    .line 47
    invoke-static {p0, p1}, Llv4;->g(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :try_start_0
    iget-object p2, p0, Llh1;->d:Ls74;

    .line 52
    .line 53
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object p2, p2, Ls74;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lwe0;

    .line 63
    .line 64
    iget-object p2, p2, Lwe0;->e:Lve0;

    .line 65
    .line 66
    invoke-interface {p2, p1}, Lve0;->E(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object p0, p0, Llh1;->f:Lk41;

    .line 80
    .line 81
    invoke-virtual {p0}, Lk41;->g()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
