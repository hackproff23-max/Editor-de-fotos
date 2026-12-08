.class public final Ljb2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lgg1;


# instance fields
.field public final synthetic a:Lapp/activity/RecentPhotosActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/RecentPhotosActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljb2;->a:Lapp/activity/RecentPhotosActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    sget v0, Lapp/activity/RecentPhotosActivity;->C0:I

    .line 2
    .line 3
    iget-object p0, p0, Ljb2;->a:Lapp/activity/RecentPhotosActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lapp/activity/RecentPhotosActivity;->g0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    const p0, 0x7f0800b0

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public c(ILp52;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljb2;->a:Lapp/activity/RecentPhotosActivity;

    .line 2
    .line 3
    iget-boolean v0, p0, Lapp/activity/RecentPhotosActivity;->p0:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object p2, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p2, Lmb2;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p2, p2, Lmb2;->i:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    move p2, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p2, 0x0

    .line 38
    :goto_0
    xor-int/2addr p2, v1

    .line 39
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lmb2;->u(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lapp/activity/RecentPhotosActivity;->s0:Lhg1;

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, ""

    .line 52
    .line 53
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 57
    .line 58
    iget-object v0, v0, Lmb2;->i:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p1, p1, Lhg1;->c:Lcc;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 79
    .line 80
    iget-object p1, p1, Lmb2;->i:Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-gtz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lapp/activity/RecentPhotosActivity;->g0()V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    :cond_4
    iput-boolean v1, p0, Lapp/activity/RecentPhotosActivity;->q0:Z

    .line 93
    .line 94
    new-instance p1, Landroid/content/Intent;

    .line 95
    .line 96
    const-class v0, Lapp/activity/PhotoViewActivity;

    .line 97
    .line 98
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "android.intent.action.VIEW"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    iget-object p2, p2, Lp52;->k:Landroid/net/Uri;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lq31;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public commit()V
    .locals 8

    .line 1
    sget v0, Lapp/activity/RecentPhotosActivity;->C0:I

    .line 2
    .line 3
    iget-object v1, p0, Ljb2;->a:Lapp/activity/RecentPhotosActivity;

    .line 4
    .line 5
    iget-object p0, v1, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lmb2;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object p0, p0, Lmb2;->i:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ltz v4, :cond_0

    .line 44
    .line 45
    if-ge v4, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lp52;

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v1}, Lapp/activity/RecentPhotosActivity;->g0()V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x11a

    .line 61
    .line 62
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/16 p0, 0x119

    .line 67
    .line 68
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 p0, 0x36

    .line 73
    .line 74
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v6, Lq42;

    .line 79
    .line 80
    const/16 p0, 0xa

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-direct {v6, p0, v1, v0, v5}, Lq42;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    const-string v7, "Recent.Delete"

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static/range {v1 .. v7}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
