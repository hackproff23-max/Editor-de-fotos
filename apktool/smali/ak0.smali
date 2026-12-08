.class public abstract Lak0;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static a:Z = false

.field public static b:Z = false

.field public static final c:Ljava/util/ArrayList;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static final f:Ljava/util/ArrayList;

.field public static final g:Ljava/util/ArrayList;

.field public static h:J

.field public static i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lak0;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lak0;->d:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    sput-object v0, Lak0;->e:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lak0;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lak0;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    sput-wide v0, Lak0;->h:J

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    sput-boolean v0, Lak0;->i:Z

    .line 35
    .line 36
    return-void
.end method

.method public static a(ILjava/lang/String;ZLzj0;)Z
    .locals 7

    .line 1
    sget-object v0, Lak0;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const-string v4, "custom"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ge v3, v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    check-cast v6, Lv91;

    .line 19
    .line 20
    iget-object v6, v6, Lv91;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_3

    .line 27
    .line 28
    if-gez p0, :cond_0

    .line 29
    .line 30
    add-int/lit8 v2, v3, -0x1

    .line 31
    .line 32
    if-gez v2, :cond_2

    .line 33
    .line 34
    add-int/lit8 v2, v1, -0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/2addr v3, v5

    .line 38
    if-lt v3, v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :cond_2
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lv91;

    .line 47
    .line 48
    invoke-interface {p3, p0, v4}, Lzj0;->d(Lv91;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v5

    .line 52
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    if-eqz p2, :cond_5

    .line 56
    .line 57
    if-lez v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lv91;

    .line 64
    .line 65
    invoke-interface {p3, p0, v4}, Lzj0;->d(Lv91;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v5

    .line 69
    :cond_5
    return v2
.end method

.method public static declared-synchronized b(ILv91;Ljava/lang/String;Lzj0;)V
    .locals 3

    .line 1
    const-class v0, Lak0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p1, p1, Lv91;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "system"

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1, v2, p3}, Lak0;->d(ILjava/lang/String;ZLzj0;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v1, "custom"

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {p0, p1, v2, p3}, Lak0;->a(ILjava/lang/String;ZLzj0;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v1, "preset"

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-static {p0, p1, p3}, Lak0;->c(ILjava/lang/String;Lzj0;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p2, 0x0

    .line 46
    invoke-static {p0, p1, p2, p3}, Lak0;->d(ILjava/lang/String;ZLzj0;)Z

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :cond_3
    :try_start_1
    invoke-static {p0, p1, p2, p3}, Lak0;->a(ILjava/lang/String;ZLzj0;)Z

    .line 55
    .line 56
    .line 57
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :cond_4
    :try_start_2
    sget-object p0, Lak0;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lv91;

    .line 75
    .line 76
    const-string p1, "system"

    .line 77
    .line 78
    invoke-interface {p3, p0, p1}, Lzj0;->d(Lv91;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    sget-object p0, Lv91;->d:[Lv91;

    .line 83
    .line 84
    aget-object p0, p0, p2

    .line 85
    .line 86
    const-string p1, "system"

    .line 87
    .line 88
    invoke-interface {p3, p0, p1}, Lzj0;->d(Lv91;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_0
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    throw p0
.end method

.method public static c(ILjava/lang/String;Lzj0;)V
    .locals 8

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FontManager"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    const-string v4, "preset"

    .line 18
    .line 19
    const-string v5, ""

    .line 20
    .line 21
    const-string v6, "path"

    .line 22
    .line 23
    if-ge v3, v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lk30;

    .line 30
    .line 31
    invoke-virtual {v7, v6, v5}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    if-gez p0, :cond_0

    .line 42
    .line 43
    add-int/lit8 v2, v3, -0x1

    .line 44
    .line 45
    if-gez v2, :cond_2

    .line 46
    .line 47
    add-int/lit8 v2, v1, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    if-lt v3, v1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v3

    .line 56
    :cond_2
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lk30;

    .line 61
    .line 62
    invoke-virtual {p0, v6, v5}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lv91;->a(Ljava/lang/String;)Lv91;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p2, p0, v4}, Lzj0;->d(Lv91;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    if-lez v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lk30;

    .line 84
    .line 85
    invoke-virtual {p0, v6, v5}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lv91;->a(Ljava/lang/String;)Lv91;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p2, p0, v4}, Lzj0;->d(Lv91;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public static d(ILjava/lang/String;ZLzj0;)Z
    .locals 7

    .line 1
    sget-object v0, Lak0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const-string v4, "system"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ge v3, v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    check-cast v6, Lv91;

    .line 19
    .line 20
    iget-object v6, v6, Lv91;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_3

    .line 27
    .line 28
    if-gez p0, :cond_0

    .line 29
    .line 30
    add-int/lit8 v2, v3, -0x1

    .line 31
    .line 32
    if-gez v2, :cond_2

    .line 33
    .line 34
    add-int/lit8 v2, v1, -0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/2addr v3, v5

    .line 38
    if-lt v3, v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :cond_2
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lv91;

    .line 47
    .line 48
    invoke-interface {p3, p0, v4}, Lzj0;->d(Lv91;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v5

    .line 52
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    if-eqz p2, :cond_5

    .line 56
    .line 57
    if-lez v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lv91;

    .line 64
    .line 65
    invoke-interface {p3, p0, v4}, Lzj0;->d(Lv91;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v5

    .line 69
    :cond_5
    return v2
.end method

.method public static e(Landroid/content/Context;Lfj0;Lyj0;Ljava/io/File;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p2, Lyj0;->a:Ltf1;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lyj0;->a:Ltf1;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lfj0;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lfj0;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p1, Lfj0;->d:J

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p1, Lfj0;->e:Z

    .line 32
    .line 33
    filled-new-array {v0}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Lfj0;->f([I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lub1;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lsj0;

    .line 46
    .line 47
    invoke-direct {v2, p1, p2, v0}, Lsj0;-><init>(Lfj0;Lyj0;B)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Lub1;->c:Ltb1;

    .line 51
    .line 52
    new-instance p1, Lmc4;

    .line 53
    .line 54
    const/16 p2, 0xa

    .line 55
    .line 56
    invoke-direct {p1, p0, p3, p2}, Lmc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static f(Landroid/content/Context;Lfj0;Lyj0;II)Landroid/widget/LinearLayout;
    .locals 8

    .line 1
    sget-boolean v0, Lee1;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0700ab

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p0, v2, v1}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0, p3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcb;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcb;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x30

    .line 30
    .line 31
    invoke-static {p0, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 36
    .line 37
    .line 38
    const v3, 0x7f08012c

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v3}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Lcb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lvg1;->h(Landroid/content/Context;)Ltf1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p2, Lyj0;->a:Ltf1;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    invoke-static {v0, v3}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lnk;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-direct {v3, p2, p1, v4}, Lnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    const/4 v4, -0x2

    .line 77
    const/high16 v5, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-direct {v3, v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    new-instance p3, Lab;

    .line 89
    .line 90
    invoke-direct {p3, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 94
    .line 95
    .line 96
    const v0, 0x7f080121

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p3, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0x48

    .line 107
    .line 108
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lek;

    .line 119
    .line 120
    const/16 v3, 0x14

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    move-object v4, p0

    .line 124
    move-object v6, p1

    .line 125
    move-object v5, p2

    .line 126
    invoke-direct/range {v2 .. v7}, Lek;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Lab;

    .line 136
    .line 137
    invoke-direct {p0, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    iput-object p0, v5, Lyj0;->l:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {p0, p4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 143
    .line 144
    .line 145
    const p1, 0x7f0800d5

    .line 146
    .line 147
    .line 148
    invoke-static {v4, p1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    const/16 p1, 0x41

    .line 156
    .line 157
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lev;

    .line 168
    .line 169
    const/16 p2, 0x9

    .line 170
    .line 171
    invoke-direct {p1, v4, p2}, Lev;-><init>(Landroid/content/Context;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    new-instance p0, Lab;

    .line 181
    .line 182
    invoke-direct {p0, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    iput-object p0, v5, Lyj0;->m:Landroid/view/KeyEvent$Callback;

    .line 186
    .line 187
    invoke-virtual {p0, p4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 188
    .line 189
    .line 190
    const p1, 0x7f080134

    .line 191
    .line 192
    .line 193
    invoke-static {v4, p1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Ldk;

    .line 201
    .line 202
    const/16 p2, 0x15

    .line 203
    .line 204
    invoke-direct {p1, v4, v6, p2}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    return-object v1
.end method

.method public static g(Lq31;Lfj0;Lyj0;II)Landroid/widget/FrameLayout;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    new-instance v5, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v6, v2, Lyj0;->d:Landroid/view/View;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    .line 29
    .line 30
    const/16 v8, 0x10

    .line 31
    .line 32
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    new-instance v9, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v9, v2, Lyj0;->e:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lak0;->p(Landroid/content/Context;Lyj0;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lab;

    .line 58
    .line 59
    invoke-direct {v8, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 63
    .line 64
    .line 65
    const v10, 0x7f0800ce

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v10}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v8, v11}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    new-instance v11, Lpj0;

    .line 76
    .line 77
    const/4 v12, 0x2

    .line 78
    invoke-direct {v11, v0, v1, v2, v12}, Lpj0;-><init>(Lq31;Lfj0;Lyj0;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iput-object v8, v2, Lyj0;->f:Landroid/widget/TextView;

    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 95
    .line 96
    .line 97
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 98
    .line 99
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 100
    .line 101
    .line 102
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    const/4 v14, -0x1

    .line 105
    const/4 v15, -0x2

    .line 106
    const/high16 v12, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-direct {v13, v14, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 109
    .line 110
    .line 111
    iput v3, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 112
    .line 113
    iput v3, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 114
    .line 115
    invoke-virtual {v6, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    new-instance v8, Lab;

    .line 119
    .line 120
    invoke-direct {v8, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 124
    .line 125
    .line 126
    const v13, 0x7f0800cd

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v13}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v8, v13}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    new-instance v13, Lpj0;

    .line 137
    .line 138
    const/4 v12, 0x3

    .line 139
    invoke-direct {v13, v0, v1, v2, v12}, Lpj0;-><init>(Lq31;Lfj0;Lyj0;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lab;

    .line 149
    .line 150
    invoke-direct {v6, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    iput-object v6, v2, Lyj0;->h:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v6, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v10}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v6, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    new-instance v8, Lpj0;

    .line 166
    .line 167
    invoke-direct {v8, v0, v1, v2, v7}, Lpj0;-><init>(Lq31;Lfj0;Lyj0;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v11}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iput-object v6, v2, Lyj0;->g:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 183
    .line 184
    .line 185
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 186
    .line 187
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 188
    .line 189
    .line 190
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 191
    .line 192
    const/high16 v10, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-direct {v8, v14, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 195
    .line 196
    .line 197
    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 198
    .line 199
    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 200
    .line 201
    invoke-virtual {v9, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Lqj0;

    .line 205
    .line 206
    invoke-direct {v3, v0, v1, v2}, Lqj0;-><init>(Lq31;Lfj0;Lyj0;)V

    .line 207
    .line 208
    .line 209
    new-instance v6, Lab;

    .line 210
    .line 211
    invoke-direct {v6, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    iput-object v6, v2, Lyj0;->i:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {v6, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 217
    .line 218
    .line 219
    const v8, 0x7f0800f1

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v8}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v6, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    new-instance v8, Lrj0;

    .line 230
    .line 231
    invoke-direct {v8, v0, v3, v7}, Lrj0;-><init>(Lq31;Lqj0;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    new-instance v6, Lab;

    .line 241
    .line 242
    invoke-direct {v6, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    iput-object v6, v2, Lyj0;->j:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {v6, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 248
    .line 249
    .line 250
    const v7, 0x7f080075

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v7}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v6, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    new-instance v7, Lrj0;

    .line 261
    .line 262
    invoke-direct {v7, v0, v3, v11}, Lrj0;-><init>(Lq31;Lqj0;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 269
    .line 270
    .line 271
    new-instance v6, Lab;

    .line 272
    .line 273
    invoke-direct {v6, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    iput-object v6, v2, Lyj0;->k:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-virtual {v6, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 279
    .line 280
    .line 281
    const v7, 0x7f0800b0

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v7}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v6, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    new-instance v7, Lrj0;

    .line 292
    .line 293
    const/4 v8, 0x2

    .line 294
    invoke-direct {v7, v0, v3, v8}, Lrj0;-><init>(Lq31;Lqj0;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Lab;

    .line 304
    .line 305
    invoke-direct {v3, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 309
    .line 310
    .line 311
    const v4, 0x7f08012e

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v4}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v3, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    new-instance v4, Lpj0;

    .line 322
    .line 323
    invoke-direct {v4, v0, v1, v2, v11}, Lpj0;-><init>(Lq31;Lfj0;Lyj0;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    return-object v5
.end method

.method public static declared-synchronized h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lak0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0, p1}, Lak0;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lak0;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lak0;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lak0;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lyi0;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sget-object v3, Lak0;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2, v3}, Lv91;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Low;

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    invoke-direct {p0, v3}, Low;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 40
    .line 41
    .line 42
    sput-wide v1, Lak0;->h:J

    .line 43
    .line 44
    sget-object p0, Lak0;->d:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    new-instance p0, Ljava/io/File;

    .line 49
    .line 50
    sget-object p1, Lak0;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    :goto_0
    sput-boolean p0, Lak0;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0
.end method

.method public static declared-synchronized i(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Lak0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sput-boolean v1, Lak0;->a:Z

    .line 6
    .line 7
    invoke-static {}, Lak0;->j()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v1}, Lak0;->h(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0
.end method

.method public static declared-synchronized j()V
    .locals 5

    .line 1
    const-class v0, Lak0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lak0;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lv91;->d:[Lv91;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const-string v2, "/system/fonts"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v1, v3, v2, v4, v3}, Lv91;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)J

    .line 19
    .line 20
    .line 21
    const-string v2, "/system/font"

    .line 22
    .line 23
    invoke-static {v1, v3, v2, v4, v3}, Lv91;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)J

    .line 24
    .line 25
    .line 26
    const-string v2, "/data/fonts"

    .line 27
    .line 28
    invoke-static {v1, v3, v2, v4, v3}, Lv91;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)J

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v1
.end method

.method public static declared-synchronized k(Landroid/content/Context;ILv91;Ljava/lang/String;Lzj0;)V
    .locals 3

    .line 1
    const-class v0, Lak0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lak0;->a:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lub1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lvj0;

    .line 14
    .line 15
    invoke-direct {v2, p1, p2, p3, p4}, Lvj0;-><init>(ILv91;Ljava/lang/String;Lzj0;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lub1;->c:Ltb1;

    .line 19
    .line 20
    new-instance p1, Lwj0;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p0, p2}, Lwj0;-><init>(Landroid/content/Context;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lak0;->b(ILv91;Ljava/lang/String;Lzj0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0
.end method

.method public static declared-synchronized l(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lak0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lyi0;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p0, p1}, Lv91;->e(Landroid/content/Context;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sput-object p0, Lak0;->d:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sput-object p1, Lak0;->d:Ljava/lang/String;

    .line 23
    .line 24
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Ll30;->j()Ll30;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "Object.FontDirectory"

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Ll30;->j()Ll30;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "Object.FontDirectory"

    .line 43
    .line 44
    sget-object v1, Lep2;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sput-object p0, Lak0;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :goto_0
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public static declared-synchronized m(Lq31;Lv91;Ljava/lang/String;Lzj0;)V
    .locals 9

    .line 1
    const-class v1, Lak0;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lw91;->b:Lw91;

    .line 5
    .line 6
    invoke-virtual {v0}, Lw91;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lak0;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lak0;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1, p2, p3}, Lak0;->n(Lq31;Lv91;Ljava/lang/String;Lzj0;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Lub1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lk23;

    .line 30
    .line 31
    const/16 v7, 0x1b

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v6, p3

    .line 38
    invoke-direct/range {v2 .. v8}, Lk23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lub1;->c:Ltb1;

    .line 42
    .line 43
    new-instance p0, Ltj0;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-direct {p0, v3, p1}, Ltj0;-><init>(Lq31;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lub1;->g(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_0
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public static declared-synchronized n(Lq31;Lv91;Ljava/lang/String;Lzj0;)V
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-class v9, Lak0;

    .line 8
    .line 9
    monitor-enter v9

    .line 10
    :try_start_0
    new-instance v2, Lk41;

    .line 11
    .line 12
    invoke-direct {v2, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v10, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-direct {v10, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22
    .line 23
    .line 24
    new-instance v12, Lfj0;

    .line 25
    .line 26
    invoke-direct {v12}, Lfj0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ll30;->j()Ll30;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v5, "FontManager.Sort.Preset"

    .line 34
    .line 35
    const-string v6, ""

    .line 36
    .line 37
    invoke-virtual {v3, v5, v6}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v12, v3}, Lfj0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v13, Lak0;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    sget-object v14, Lak0;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    sget-object v15, Lak0;->g:Ljava/util/ArrayList;

    .line 49
    .line 50
    sget-wide v16, Lak0;->h:J

    .line 51
    .line 52
    sget-boolean v18, Lak0;->i:Z

    .line 53
    .line 54
    invoke-virtual/range {v12 .. v18}, Lfj0;->g(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JZ)V

    .line 55
    .line 56
    .line 57
    const-string v3, "system"

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v13, 0x2

    .line 64
    const/4 v14, 0x0

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    invoke-virtual {v12, v14, v0, v11}, Lfj0;->d(ILv91;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_0
    const-string v3, "custom"

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v12, v11, v0, v11}, Lfj0;->d(ILv91;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string v3, "preset"

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v12, v13, v0, v11}, Lfj0;->d(ILv91;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {}, Ll30;->j()Ll30;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v3, "FontManager.Tab"

    .line 103
    .line 104
    const-string v5, "system"

    .line 105
    .line 106
    invoke-virtual {v1, v3, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v3, "custom"

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    move v1, v11

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const-string v3, "preset"

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    move v1, v13

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    move v1, v14

    .line 131
    :goto_0
    invoke-virtual {v12, v1, v0, v14}, Lfj0;->d(ILv91;Z)V

    .line 132
    .line 133
    .line 134
    :goto_1
    iget v15, v12, Lfj0;->k:I

    .line 135
    .line 136
    iget v0, v12, Lfj0;->l:I

    .line 137
    .line 138
    invoke-static {v4, v13}, Lee1;->u(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v4}, Lzb4;->r(Landroid/content/Context;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-gt v3, v13, :cond_5

    .line 147
    .line 148
    const/16 v3, 0x30

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const/16 v3, 0x40

    .line 152
    .line 153
    :goto_2
    invoke-static {v4, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    new-instance v6, Lyj0;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    move v5, v3

    .line 163
    new-instance v3, Lnf1;

    .line 164
    .line 165
    invoke-direct {v3, v4}, Lnf1;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    iput-object v3, v6, Lyj0;->b:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    new-instance v7, Lfd1;

    .line 174
    .line 175
    invoke-direct {v7, v4}, Lfd1;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    .line 180
    const/high16 v13, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/4 v11, -0x1

    .line 183
    invoke-direct {v8, v11, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    move v8, v0

    .line 190
    new-instance v0, Lt6;

    .line 191
    .line 192
    move-object/from16 v18, v7

    .line 193
    .line 194
    const/4 v7, 0x4

    .line 195
    move/from16 v19, v8

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    move v11, v1

    .line 199
    move-object v1, v2

    .line 200
    move v13, v5

    .line 201
    move-object v5, v12

    .line 202
    move-object/from16 v20, v18

    .line 203
    .line 204
    move/from16 v12, v19

    .line 205
    .line 206
    move-object/from16 v2, p3

    .line 207
    .line 208
    invoke-direct/range {v0 .. v8}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 209
    .line 210
    .line 211
    const/4 v2, 0x3

    .line 212
    new-array v2, v2, [Lpc2;

    .line 213
    .line 214
    iput-object v2, v6, Lyj0;->c:Ljava/lang/Object;

    .line 215
    .line 216
    new-instance v2, Loj0;

    .line 217
    .line 218
    invoke-direct {v2, v4, v5, v14}, Loj0;-><init>(Landroid/content/Context;Lfj0;I)V

    .line 219
    .line 220
    .line 221
    iput-object v0, v2, Loj0;->q:Lt6;

    .line 222
    .line 223
    invoke-static {v4}, Lvg1;->s(Landroid/content/Context;)Lpc2;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 228
    .line 229
    invoke-direct {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v8}, Lpc2;->setLayoutManager(Lac2;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v2}, Lpc2;->setAdapter(Lsb2;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v2, v20

    .line 239
    .line 240
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    const/16 v8, 0x147

    .line 244
    .line 245
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v3, v8}, Lnf1;->a(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    if-nez v15, :cond_6

    .line 253
    .line 254
    if-lez v12, :cond_6

    .line 255
    .line 256
    invoke-static {v7, v12}, Lvg1;->q0(Lpc2;I)V

    .line 257
    .line 258
    .line 259
    :cond_6
    iget-object v8, v6, Lyj0;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v8, [Lpc2;

    .line 262
    .line 263
    aput-object v7, v8, v14

    .line 264
    .line 265
    new-instance v7, Landroid/widget/LinearLayout;

    .line 266
    .line 267
    invoke-direct {v7, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    const/4 v8, 0x1

    .line 271
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4, v5, v6, v11, v13}, Lak0;->g(Lq31;Lfj0;Lyj0;II)Landroid/widget/FrameLayout;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    new-instance v14, Loj0;

    .line 282
    .line 283
    invoke-direct {v14, v4, v5, v8}, Loj0;-><init>(Landroid/content/Context;Lfj0;I)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v14, Loj0;->q:Lt6;

    .line 287
    .line 288
    invoke-static {v4}, Lvg1;->s(Landroid/content/Context;)Lpc2;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    move-object/from16 v19, v1

    .line 293
    .line 294
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 295
    .line 296
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v1}, Lpc2;->setLayoutManager(Lac2;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v14}, Lpc2;->setAdapter(Lsb2;)V

    .line 303
    .line 304
    .line 305
    sget-boolean v1, Lyi0;->a:Z

    .line 306
    .line 307
    if-eqz v1, :cond_7

    .line 308
    .line 309
    new-instance v1, Lqj0;

    .line 310
    .line 311
    invoke-direct {v1, v4, v6, v5}, Lqj0;-><init>(Lq31;Lyj0;Lfj0;)V

    .line 312
    .line 313
    .line 314
    iput-object v1, v14, Loj0;->r:Lqj0;

    .line 315
    .line 316
    :cond_7
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 317
    .line 318
    move-object/from16 v20, v10

    .line 319
    .line 320
    const/4 v10, -0x1

    .line 321
    const/high16 v14, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-direct {v1, v10, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    const/16 v1, 0x148

    .line 333
    .line 334
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v3, v1}, Lnf1;->a(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const/4 v1, 0x1

    .line 342
    if-ne v15, v1, :cond_9

    .line 343
    .line 344
    if-lez v12, :cond_8

    .line 345
    .line 346
    invoke-static {v8, v12}, Lvg1;->q0(Lpc2;I)V

    .line 347
    .line 348
    .line 349
    :cond_8
    const/4 v1, 0x1

    .line 350
    goto :goto_3

    .line 351
    :cond_9
    const/4 v1, 0x0

    .line 352
    :goto_3
    iget-object v7, v6, Lyj0;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v7, [Lpc2;

    .line 355
    .line 356
    const/16 v17, 0x1

    .line 357
    .line 358
    aput-object v8, v7, v17

    .line 359
    .line 360
    new-instance v7, Loj0;

    .line 361
    .line 362
    const/4 v8, 0x2

    .line 363
    invoke-direct {v7, v4, v5, v8}, Loj0;-><init>(Landroid/content/Context;Lfj0;I)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v7, Loj0;->q:Lt6;

    .line 367
    .line 368
    invoke-static {v4}, Lvg1;->s(Landroid/content/Context;)Lpc2;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 373
    .line 374
    invoke-direct {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v8}, Lpc2;->setLayoutManager(Lac2;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v7}, Lpc2;->setAdapter(Lsb2;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 384
    .line 385
    .line 386
    const/16 v7, 0x2d4

    .line 387
    .line 388
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v3, v7}, Lnf1;->a(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const/4 v8, 0x2

    .line 396
    if-ne v15, v8, :cond_b

    .line 397
    .line 398
    if-lez v12, :cond_a

    .line 399
    .line 400
    invoke-static {v0, v12}, Lvg1;->q0(Lpc2;I)V

    .line 401
    .line 402
    .line 403
    :cond_a
    const/4 v1, 0x2

    .line 404
    :cond_b
    iget-object v7, v6, Lyj0;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v7, [Lpc2;

    .line 407
    .line 408
    const/4 v8, 0x2

    .line 409
    aput-object v0, v7, v8

    .line 410
    .line 411
    invoke-static {v4, v5, v6, v11, v13}, Lak0;->f(Landroid/content/Context;Lfj0;Lyj0;II)Landroid/widget/LinearLayout;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    move-object/from16 v7, v20

    .line 416
    .line 417
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 418
    .line 419
    .line 420
    iget-object v0, v6, Lyj0;->l:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lab;

    .line 423
    .line 424
    const/16 v10, 0x8

    .line 425
    .line 426
    if-ne v1, v8, :cond_c

    .line 427
    .line 428
    :try_start_1
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v6, Lyj0;->m:Landroid/view/KeyEvent$Callback;

    .line 432
    .line 433
    check-cast v0, Lab;

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 437
    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    goto :goto_4

    .line 441
    :cond_c
    const/4 v8, 0x0

    .line 442
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v6, Lyj0;->m:Landroid/view/KeyEvent$Callback;

    .line 446
    .line 447
    check-cast v0, Lab;

    .line 448
    .line 449
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    :goto_4
    new-instance v0, Luj0;

    .line 453
    .line 454
    invoke-direct {v0, v6, v8}, Luj0;-><init>(Ljava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v0}, Lnf1;->b(Lkf1;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v1}, Lnf1;->setSelectedItem(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v2}, Lnf1;->setupWithPageLayout(Lfd1;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v6}, Lak0;->o(Lyj0;)V

    .line 467
    .line 468
    .line 469
    const/16 v0, 0x36

    .line 470
    .line 471
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    move-object/from16 v1, v19

    .line 476
    .line 477
    const/4 v8, 0x1

    .line 478
    invoke-virtual {v1, v8, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-instance v0, Ll90;

    .line 482
    .line 483
    const/16 v2, 0xe

    .line 484
    .line 485
    invoke-direct {v0, v2}, Ll90;-><init>(B)V

    .line 486
    .line 487
    .line 488
    iput-object v0, v1, Lk41;->c:Lc41;

    .line 489
    .line 490
    new-instance v0, Ly00;

    .line 491
    .line 492
    const/16 v2, 0x16

    .line 493
    .line 494
    invoke-direct {v0, v5, v3, v2}, Ly00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 495
    .line 496
    .line 497
    iput-object v0, v1, Lk41;->d:Le41;

    .line 498
    .line 499
    iput-object v7, v1, Lk41;->p:Landroid/view/View;

    .line 500
    .line 501
    const/4 v8, 0x1

    .line 502
    iput-byte v8, v1, Lk41;->q:B

    .line 503
    .line 504
    const/16 v0, 0x64

    .line 505
    .line 506
    iput-byte v0, v1, Lk41;->t:B

    .line 507
    .line 508
    iput v0, v1, Lk41;->u:I

    .line 509
    .line 510
    invoke-virtual {v1}, Lk41;->p()V

    .line 511
    .line 512
    .line 513
    sget-boolean v0, Lak0;->b:Z

    .line 514
    .line 515
    if-eqz v0, :cond_d

    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    sput-boolean v18, Lak0;->b:Z

    .line 520
    .line 521
    invoke-static {}, Lyi0;->a()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_d

    .line 526
    .line 527
    const-string v0, "FontManager"

    .line 528
    .line 529
    const-string v1, "refresh custom fonts #2"

    .line 530
    .line 531
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    sget-object v0, Lak0;->d:Ljava/lang/String;

    .line 535
    .line 536
    if-eqz v0, :cond_d

    .line 537
    .line 538
    new-instance v0, Ljava/io/File;

    .line 539
    .line 540
    sget-object v1, Lak0;->d:Ljava/lang/String;

    .line 541
    .line 542
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v4, v5, v6, v0}, Lak0;->e(Landroid/content/Context;Lfj0;Lyj0;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 546
    .line 547
    .line 548
    :cond_d
    monitor-exit v9

    .line 549
    return-void

    .line 550
    :goto_5
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 551
    throw v0
.end method

.method public static o(Lyj0;)V
    .locals 5

    .line 1
    invoke-static {}, Lyi0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    sget-object v0, Lak0;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-object v3, p0, Lyj0;->h:Landroid/view/View;

    .line 17
    .line 18
    check-cast v3, Lab;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v4, Lak0;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v1

    .line 33
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lyj0;->g:Landroid/widget/TextView;

    .line 37
    .line 38
    check-cast v3, Lcc;

    .line 39
    .line 40
    sget-object v4, Lak0;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lyj0;->i:Landroid/view/View;

    .line 46
    .line 47
    check-cast v3, Lab;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v4, Lak0;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    move v4, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v4, v1

    .line 62
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lyj0;->j:Landroid/view/View;

    .line 66
    .line 67
    check-cast v3, Lab;

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lyj0;->k:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lab;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    sget-object v0, Lak0;->f:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sget-object v3, Lak0;->g:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    add-int/2addr v3, v0

    .line 91
    if-lez v3, :cond_3

    .line 92
    .line 93
    move v1, v2

    .line 94
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    iget-object p0, p0, Lyj0;->f:Landroid/widget/TextView;

    .line 99
    .line 100
    check-cast p0, Lcc;

    .line 101
    .line 102
    sget-object v0, Lak0;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static p(Landroid/content/Context;Lyj0;)V
    .locals 5

    .line 1
    invoke-static {}, Lyi0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-boolean v1, Lyi0;->a:Z

    .line 6
    .line 7
    iget-object v2, p1, Lyj0;->d:Landroid/view/View;

    .line 8
    .line 9
    check-cast v2, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-static {p0, v1}, Lcu0;->B(Landroid/content/Context;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    move p0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p0, v3

    .line 28
    :goto_0
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    move p0, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move p0, v4

    .line 37
    :goto_1
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_2
    iget-object p0, p1, Lyj0;->e:Landroid/view/View;

    .line 41
    .line 42
    check-cast p0, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
