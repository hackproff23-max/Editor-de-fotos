.class public final Lo13;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li23;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lo13;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo13;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lo3;

    .line 10
    .line 11
    iget-object v1, p1, Li23;->a:Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p1, Li23;->h:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x1000

    .line 23
    .line 24
    iput v2, v0, Lo3;->e:I

    .line 25
    .line 26
    iput v2, v0, Lo3;->g:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-object v2, v0, Lo3;->l:Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    iput-object v2, v0, Lo3;->m:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v0, Lo3;->n:Z

    .line 35
    .line 36
    iput-boolean v2, v0, Lo3;->o:Z

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    iput v2, v0, Lo3;->p:I

    .line 41
    .line 42
    iput-object v1, v0, Lo3;->i:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p1, v0, Lo3;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-object v0, p0, Lo13;->b:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public synthetic constructor <init>(Lv01;Ljava/lang/Object;B)V
    .locals 0

    .line 49
    iput-byte p3, p0, Lo13;->a:B

    iput-object p2, p0, Lo13;->b:Ljava/lang/Object;

    iput-object p1, p0, Lo13;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lo13;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lo13;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lo13;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Li23;

    .line 12
    .line 13
    iget-object p1, p0, Li23;->k:Landroid/view/Window$Callback;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p0, Li23;->l:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    check-cast v1, Lo3;

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    new-instance p1, Ljava/io/File;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast v1, Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, ".zip"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    aget-object v0, v2, v0

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    const/4 p1, 0x0

    .line 83
    :goto_0
    check-cast p0, Lapp/activity/ToolZipActivity;

    .line 84
    .line 85
    new-instance v2, Lse0;

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-direct {v2, v1, v0, v3}, Lse0;-><init>(Landroid/widget/EditText;Ljava/lang/String;B)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Loh1;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Loh1;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Leg0;

    .line 97
    .line 98
    invoke-direct {p0, v2, v3}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1, p0}, Loh1;->b(Ljava/lang/String;Lnh1;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_1
    check-cast v1, Lbd1;

    .line 106
    .line 107
    invoke-virtual {v1}, Lbd1;->d()V

    .line 108
    .line 109
    .line 110
    check-cast p0, Lapp/activity/ToolWebCaptureActivity;

    .line 111
    .line 112
    iget-object p1, p0, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 113
    .line 114
    iget-boolean v0, p1, Ld21;->b:Z

    .line 115
    .line 116
    xor-int/lit8 v1, v0, 0x1

    .line 117
    .line 118
    if-eq v1, v0, :cond_3

    .line 119
    .line 120
    iput-boolean v1, p1, Ld21;->b:Z

    .line 121
    .line 122
    invoke-virtual {p1}, Ld21;->e()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 126
    .line 127
    iget-object v0, p1, Ld21;->g:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    iget-object v1, p1, Ld21;->c:Lc21;

    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    iput-object v0, p1, Ld21;->g:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-static {}, Ll30;->j()Ll30;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p0, p0, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 145
    .line 146
    iget-boolean p0, p0, Ld21;->b:Z

    .line 147
    .line 148
    if-eqz p0, :cond_2

    .line 149
    .line 150
    const-string p0, "desktop"

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    const-string p0, ""

    .line 154
    .line 155
    :goto_1
    const-string v0, "Tool.WebCapture.Mode"

    .line 156
    .line 157
    invoke-virtual {p1, v0, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
