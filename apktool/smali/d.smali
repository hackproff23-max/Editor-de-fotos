.class public final Ld;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/AboutDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/AboutDetailActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld;->b:Lapp/activity/AboutDetailActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Ld;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Ld;->b:Lapp/activity/AboutDetailActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string p1, "https://www.iudesk.com/photoeditor/translation/translator-guide"

    .line 11
    .line 12
    invoke-static {p0, p1}, Ldh3;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const-string p1, "https://www.iudesk.com/photoeditor/changelog/lang"

    .line 17
    .line 18
    invoke-static {p0, p1}, Ldh3;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget-object p1, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 23
    .line 24
    sget-boolean p1, Lee1;->a:Z

    .line 25
    .line 26
    const-string p1, "LResource"

    .line 27
    .line 28
    :try_start_0
    const-string v1, "config"

    .line 29
    .line 30
    const-string v2, "strings.ini"

    .line 31
    .line 32
    invoke-static {p0, v1, v2, v0}, Lze1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-static {v2}, Lt51;->b(Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    sput-boolean v0, Lee1;->j:Z

    .line 54
    .line 55
    sget-object v0, Lee1;->k:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 58
    .line 59
    .line 60
    const-string v0, "unloadStringResource: success"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    const/16 p1, 0xc

    .line 66
    .line 67
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sput-object p1, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p0}, Lapp/activity/MainActivity;->g0(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    const-string v0, "unloadStringResource: failure"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 p1, 0xd

    .line 86
    .line 87
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sput-object p1, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-static {p0, p1, v0, v0}, Lo43;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 100
    .line 101
    :cond_1
    :goto_2
    return-void

    .line 102
    :pswitch_2
    sget-object p1, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 103
    .line 104
    new-instance p1, Lrf2;

    .line 105
    .line 106
    const/4 v0, 0x5

    .line 107
    invoke-direct {p1, p0, v0}, Lrf2;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p1}, Lcu0;->k(Landroid/content/Context;Lfv;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_3
    sget-object p1, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 115
    .line 116
    new-instance p1, Lgp;

    .line 117
    .line 118
    invoke-direct {p1, v1, p0, v0}, Lgp;-><init>(BLjava/lang/Object;Z)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p1}, Lcu0;->j(Landroid/content/Context;Lfv;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_4
    sget-object p1, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 126
    .line 127
    new-instance p1, Lgp;

    .line 128
    .line 129
    invoke-direct {p1, v1, p0, v1}, Lgp;-><init>(BLjava/lang/Object;Z)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1}, Lcu0;->j(Landroid/content/Context;Lfv;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
