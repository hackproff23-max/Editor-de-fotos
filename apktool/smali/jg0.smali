.class public final Ljg0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ltb1;


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbm4;Ljava/lang/String;Z)V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg0;->e:Ljava/lang/Object;

    .line 125
    invoke-static {p2}, Llk3;->j(Ljava/lang/String;)V

    iput-object p2, p0, Ljg0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ljg0;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "dc:"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "http://purl.org/dc/elements/1.1/"

    .line 13
    .line 14
    iput-object v0, p0, Ljg0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "tiff:"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "http://ns.adobe.com/tiff/1.0/"

    .line 26
    .line 27
    iput-object v0, p0, Ljg0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v0, "exif:"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string v0, "http://ns.adobe.com/exif/1.0/"

    .line 39
    .line 40
    iput-object v0, p0, Ljg0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v0, "xmp:"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-string v0, "http://ns.adobe.com/xap/1.0/"

    .line 52
    .line 53
    iput-object v0, p0, Ljg0;->d:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string v0, "xmpRights:"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const-string v0, "http://ns.adobe.com/xap/1.0/rights/"

    .line 65
    .line 66
    iput-object v0, p0, Ljg0;->d:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string v0, "photoshop:"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const-string v0, "http://ns.adobe.com/photoshop/1.0/"

    .line 78
    .line 79
    iput-object v0, p0, Ljg0;->d:Ljava/lang/Object;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    const-string v0, "Iptc4xmpCore:"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    const-string v0, "http://iptc.org/std/Iptc4xmpCore/1.0/xmlns/"

    .line 91
    .line 92
    iput-object v0, p0, Ljg0;->d:Ljava/lang/Object;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Ljg0;->d:Ljava/lang/Object;

    .line 97
    .line 98
    :goto_0
    iput-object p1, p0, Ljg0;->e:Ljava/lang/Object;

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    const/4 v0, 0x1

    .line 102
    if-ne p2, v0, :cond_7

    .line 103
    .line 104
    move v1, v0

    .line 105
    goto :goto_1

    .line 106
    :cond_7
    move v1, p1

    .line 107
    :goto_1
    iput-boolean v1, p0, Ljg0;->a:Z

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    if-ne p2, v1, :cond_8

    .line 111
    .line 112
    move v1, v0

    .line 113
    goto :goto_2

    .line 114
    :cond_8
    move v1, p1

    .line 115
    :goto_2
    iput-boolean v1, p0, Ljg0;->b:Z

    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    if-ne p2, v1, :cond_9

    .line 119
    .line 120
    move p1, v0

    .line 121
    :cond_9
    iput-boolean p1, p0, Ljg0;->c:Z

    .line 122
    .line 123
    return-void
.end method

.method public constructor <init>(Lql;ZZZLjava/lang/Runnable;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ljg0;->a:Z

    iput-boolean p3, p0, Ljg0;->b:Z

    iput-boolean p4, p0, Ljg0;->c:Z

    iput-object p5, p0, Ljg0;->d:Ljava/lang/Object;

    iput-object p1, p0, Ljg0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljg0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbm4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ljg0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-boolean p1, p0, Ljg0;->c:Z

    .line 24
    .line 25
    return-void
.end method

.method public onDismiss()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljg0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lql;

    .line 4
    .line 5
    iget-object v1, v0, Lql;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvf0;

    .line 8
    .line 9
    iget-object v2, v0, Lql;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lhg0;

    .line 12
    .line 13
    iget-object v3, v0, Lql;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lw02;

    .line 16
    .line 17
    iget-object v4, v3, Lw02;->o:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lql;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lcb1;

    .line 22
    .line 23
    iget-boolean v6, p0, Ljg0;->a:Z

    .line 24
    .line 25
    invoke-virtual {v2, v4, v5, v6}, Lhg0;->c(Ljava/lang/String;Lcb1;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lql;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lqf0;

    .line 31
    .line 32
    iget-object v4, v0, Lql;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lcb1;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lqf0;->setImageFilter(Lcb1;)V

    .line 37
    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lql;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcb1;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lvf0;->v(Lcb1;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lql;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcb1;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcb1;->n()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    iget-object v0, v0, Lql;->a:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    check-cast v4, Landroid/content/Context;

    .line 62
    .line 63
    iget-object v0, v3, Lsy1;->b:Lv42;

    .line 64
    .line 65
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/16 v8, 0x11

    .line 70
    .line 71
    const/16 v9, 0x11

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static/range {v4 .. v9}, Lbg1;->a(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-boolean v0, p0, Ljg0;->b:Z

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-boolean v0, p0, Ljg0;->c:Z

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1}, Lvf0;->A()V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    iget-object p0, p0, Ljg0;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljava/lang/Runnable;

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method
