.class public Lapp/activity/ToolWebCaptureActivity;
.super Lv01;
.source "S"


# static fields
.field public static final synthetic F0:I


# instance fields
.field public A0:Landroid/graphics/Bitmap;

.field public B0:Lry1;

.field public C0:Le32;

.field public D0:Z

.field public final E0:Lw1;

.field public m0:Lk01;

.field public n0:Lfc1;

.field public o0:Lxf1;

.field public p0:Landroid/widget/EditText;

.field public q0:Landroid/widget/LinearLayout;

.field public r0:Lab;

.field public s0:Lab;

.field public t0:Lab;

.field public u0:Lab;

.field public v0:Lab;

.field public w0:Lab;

.field public x0:Landroid/widget/FrameLayout;

.field public y0:Lcc;

.field public z0:Ld21;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lv01;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lapp/activity/ToolWebCaptureActivity;->D0:Z

    .line 6
    .line 7
    new-instance v0, Lw1;

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lw1;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->E0:Lw1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final L(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwm;->r(Landroid/content/Context;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final M()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lwm;->h(I)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/ToolWebCaptureActivity;->q0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->p0:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-static {v0}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v1, "://"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gez v1, :cond_1

    .line 21
    .line 22
    const-string v1, "https://"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lapp/activity/ToolWebCaptureActivity;->p0:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 34
    .line 35
    iget-object v2, v1, Ld21;->c:Lc21;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iput-object v0, v1, Ld21;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->w0:Lab;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lapp/activity/ToolWebCaptureActivity;->j0()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final h0(Ljava/lang/String;IIII)V
    .locals 4

    .line 1
    new-instance v0, Lk41;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x36

    .line 7
    .line 8
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x192

    .line 17
    .line 18
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lr13;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, v2}, Lr13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 32
    .line 33
    new-instance p0, Lbf1;

    .line 34
    .line 35
    const/16 p1, 0x1aa

    .line 36
    .line 37
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x2d6

    .line 50
    .line 51
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, " : "

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {p4, p5}, Lpc1;->i(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p4, "operation"

    .line 75
    .line 76
    invoke-virtual {p0, p1, p4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "size"

    .line 80
    .line 81
    invoke-static {p2, p3}, Lpc1;->i(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p0, p2, p1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v0, Lk41;->n:Ljava/lang/CharSequence;

    .line 93
    .line 94
    invoke-virtual {v0}, Lk41;->p()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "export"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "com.iudesk.android.photo.editor"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, La11;->a:La11;

    .line 19
    .line 20
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->C0:Le32;

    .line 37
    .line 38
    iget-object v0, v0, Le32;->b:Ln52;

    .line 39
    .line 40
    iget-object v1, p0, Lapp/activity/ToolWebCaptureActivity;->A0:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lapp/activity/ToolWebCaptureActivity;->A0:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, p1, v1, v2}, Ln52;->b(Landroid/net/Uri;II)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lapp/activity/ToolWebCaptureActivity;->B0:Lry1;

    .line 56
    .line 57
    invoke-virtual {p0}, Lry1;->e()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 2
    .line 3
    iget-object v0, v0, Ld21;->g:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Tool.WebCapture"

    .line 8
    .line 9
    invoke-static {v0}, Lg64;->l(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object p0, p0, Lapp/activity/ToolWebCaptureActivity;->E0:Lw1;

    .line 19
    .line 20
    invoke-virtual {p0}, Liv1;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Liv1;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lv01;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv01;->c0()Landroid/widget/LinearLayout;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x134

    .line 9
    .line 10
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lv01;->d0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const/4 v2, -0x2

    .line 21
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-direct {v3, v4, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 30
    .line 31
    .line 32
    const v6, 0x7f04010f

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v6}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Lfc1;

    .line 40
    .line 41
    invoke-direct {v7, p0}, Lfc1;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v7, p0, Lapp/activity/ToolWebCaptureActivity;->n0:Lfc1;

    .line 45
    .line 46
    const/16 v8, 0x64

    .line 47
    .line 48
    invoke-virtual {v7, v8}, Lfc1;->setMax(I)V

    .line 49
    .line 50
    .line 51
    iget-object v7, p0, Lapp/activity/ToolWebCaptureActivity;->n0:Lfc1;

    .line 52
    .line 53
    invoke-virtual {v7, v4}, Lfc1;->setProgress(I)V

    .line 54
    .line 55
    .line 56
    iget-object v7, p0, Lapp/activity/ToolWebCaptureActivity;->n0:Lfc1;

    .line 57
    .line 58
    invoke-virtual {p1, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object v7, p0, Lapp/activity/ToolWebCaptureActivity;->n0:Lfc1;

    .line 62
    .line 63
    const/4 v8, 0x4

    .line 64
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iput-object v7, p0, Lapp/activity/ToolWebCaptureActivity;->o0:Lxf1;

    .line 72
    .line 73
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutDirection(I)V

    .line 74
    .line 75
    .line 76
    iget-object v7, p0, Lapp/activity/ToolWebCaptureActivity;->o0:Lxf1;

    .line 77
    .line 78
    const/4 v9, 0x2

    .line 79
    invoke-virtual {v7, v9}, Lxf1;->setEndIconMode(I)V

    .line 80
    .line 81
    .line 82
    iget-object v7, p0, Lapp/activity/ToolWebCaptureActivity;->o0:Lxf1;

    .line 83
    .line 84
    invoke-virtual {v7, v4}, Lxf1;->setHintEnabled(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v7, p0, Lapp/activity/ToolWebCaptureActivity;->o0:Lxf1;

    .line 88
    .line 89
    invoke-virtual {v7, v4}, Lxf1;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v7, p0, Lapp/activity/ToolWebCaptureActivity;->o0:Lxf1;

    .line 93
    .line 94
    invoke-virtual {p1, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->o0:Lxf1;

    .line 98
    .line 99
    invoke-virtual {v0}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->p0:Landroid/widget/EditText;

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->p0:Landroid/widget/EditText;

    .line 110
    .line 111
    const/16 v10, 0x10

    .line 112
    .line 113
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->p0:Landroid/widget/EditText;

    .line 117
    .line 118
    invoke-static {v0, v9}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->p0:Landroid/widget/EditText;

    .line 122
    .line 123
    new-instance v11, Ls13;

    .line 124
    .line 125
    invoke-direct {v11, p0}, Ls13;-><init>(Lapp/activity/ToolWebCaptureActivity;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    invoke-static {}, Landroid/webkit/WebView;->enableSlowWholeDocumentDraw()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lma4;->o(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->x0:Landroid/widget/FrameLayout;

    .line 148
    .line 149
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    .line 151
    invoke-direct {v11, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    const/16 v0, 0x11

    .line 158
    .line 159
    invoke-static {p0, v0}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->y0:Lcc;

    .line 164
    .line 165
    invoke-static {p0, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v5, p0, Lapp/activity/ToolWebCaptureActivity;->y0:Lcc;

    .line 170
    .line 171
    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->y0:Lcc;

    .line 175
    .line 176
    const/16 v5, 0x8

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->x0:Landroid/widget/FrameLayout;

    .line 182
    .line 183
    iget-object v5, p0, Lapp/activity/ToolWebCaptureActivity;->y0:Lcc;

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ll30;->j()Ll30;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v5, "Tool.WebCapture.Theme"

    .line 193
    .line 194
    const-string v10, ""

    .line 195
    .line 196
    invoke-virtual {v0, v5, v10}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v5, "dark"

    .line 201
    .line 202
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {p0, v0, p0}, Ld21;->a(Landroid/content/Context;ZLapp/activity/ToolWebCaptureActivity;)Ld21;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 211
    .line 212
    invoke-virtual {v0}, Ld21;->c()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_0

    .line 217
    .line 218
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->y0:Lcc;

    .line 219
    .line 220
    const/16 v5, 0x2a

    .line 221
    .line 222
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->y0:Lcc;

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_0
    invoke-static {}, Ll30;->j()Ll30;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v5, "Tool.WebCapture.Mode"

    .line 240
    .line 241
    invoke-virtual {v0, v5, v10}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v5, "desktop"

    .line 246
    .line 247
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iget-object v5, p0, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 252
    .line 253
    iget-boolean v10, v5, Ld21;->b:Z

    .line 254
    .line 255
    if-eq v0, v10, :cond_1

    .line 256
    .line 257
    iput-boolean v0, v5, Ld21;->b:Z

    .line 258
    .line 259
    invoke-virtual {v5}, Ld21;->e()V

    .line 260
    .line 261
    .line 262
    :cond_1
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->x0:Landroid/widget/FrameLayout;

    .line 263
    .line 264
    iget-object v5, p0, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 265
    .line 266
    iget-object v5, v5, Ld21;->c:Lc21;

    .line 267
    .line 268
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 269
    .line 270
    .line 271
    :goto_1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 272
    .line 273
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    iput-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->q0:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->q0:Landroid/widget/LinearLayout;

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lab;

    .line 287
    .line 288
    invoke-direct {v0, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 289
    .line 290
    .line 291
    iput-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->r0:Lab;

    .line 292
    .line 293
    const v5, 0x7f080085

    .line 294
    .line 295
    .line 296
    invoke-static {p0, v5, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v0, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->r0:Lab;

    .line 304
    .line 305
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->r0:Lab;

    .line 309
    .line 310
    new-instance v5, Lq13;

    .line 311
    .line 312
    invoke-direct {v5, p0, v7}, Lq13;-><init>(Lapp/activity/ToolWebCaptureActivity;B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->r0:Lab;

    .line 319
    .line 320
    new-instance v5, Lt13;

    .line 321
    .line 322
    invoke-direct {v5, p0, v4}, Lt13;-><init>(Lapp/activity/ToolWebCaptureActivity;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->q0:Landroid/widget/LinearLayout;

    .line 329
    .line 330
    iget-object v5, p0, Lapp/activity/ToolWebCaptureActivity;->r0:Lab;

    .line 331
    .line 332
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lab;

    .line 336
    .line 337
    invoke-direct {v0, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    iput-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->s0:Lab;

    .line 341
    .line 342
    const v5, 0x7f0800cf

    .line 343
    .line 344
    .line 345
    invoke-static {p0, v5, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v0, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->s0:Lab;

    .line 353
    .line 354
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->s0:Lab;

    .line 358
    .line 359
    new-instance v5, Lq13;

    .line 360
    .line 361
    invoke-direct {v5, p0, v9}, Lq13;-><init>(Lapp/activity/ToolWebCaptureActivity;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->s0:Lab;

    .line 368
    .line 369
    new-instance v5, Lt13;

    .line 370
    .line 371
    invoke-direct {v5, p0, v7}, Lt13;-><init>(Lapp/activity/ToolWebCaptureActivity;B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->q0:Landroid/widget/LinearLayout;

    .line 378
    .line 379
    iget-object v5, p0, Lapp/activity/ToolWebCaptureActivity;->s0:Lab;

    .line 380
    .line 381
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    new-instance v0, Lab;

    .line 385
    .line 386
    invoke-direct {v0, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 387
    .line 388
    .line 389
    iput-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->t0:Lab;

    .line 390
    .line 391
    const v5, 0x7f080121

    .line 392
    .line 393
    .line 394
    invoke-static {p0, v5, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v0, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->t0:Lab;

    .line 402
    .line 403
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->t0:Lab;

    .line 407
    .line 408
    new-instance v5, Lq13;

    .line 409
    .line 410
    const/4 v9, 0x3

    .line 411
    invoke-direct {v5, p0, v9}, Lq13;-><init>(Lapp/activity/ToolWebCaptureActivity;B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->q0:Landroid/widget/LinearLayout;

    .line 418
    .line 419
    iget-object v5, p0, Lapp/activity/ToolWebCaptureActivity;->t0:Lab;

    .line 420
    .line 421
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Lab;

    .line 425
    .line 426
    invoke-direct {v0, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 427
    .line 428
    .line 429
    iput-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->u0:Lab;

    .line 430
    .line 431
    const v5, 0x7f08012e

    .line 432
    .line 433
    .line 434
    invoke-static {p0, v5, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v0, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->u0:Lab;

    .line 442
    .line 443
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->u0:Lab;

    .line 447
    .line 448
    new-instance v5, Lq13;

    .line 449
    .line 450
    invoke-direct {v5, p0, v8}, Lq13;-><init>(Lapp/activity/ToolWebCaptureActivity;B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 454
    .line 455
    .line 456
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->q0:Landroid/widget/LinearLayout;

    .line 457
    .line 458
    iget-object v5, p0, Lapp/activity/ToolWebCaptureActivity;->u0:Lab;

    .line 459
    .line 460
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    .line 462
    .line 463
    new-instance v0, Lab;

    .line 464
    .line 465
    invoke-direct {v0, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 466
    .line 467
    .line 468
    iput-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->v0:Lab;

    .line 469
    .line 470
    const v5, 0x7f0800c7

    .line 471
    .line 472
    .line 473
    invoke-static {p0, v5, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v0, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 478
    .line 479
    .line 480
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->v0:Lab;

    .line 481
    .line 482
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 483
    .line 484
    .line 485
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->v0:Lab;

    .line 486
    .line 487
    new-instance v5, Lq13;

    .line 488
    .line 489
    const/4 v6, 0x5

    .line 490
    invoke-direct {v5, p0, v6}, Lq13;-><init>(Lapp/activity/ToolWebCaptureActivity;B)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->q0:Landroid/widget/LinearLayout;

    .line 497
    .line 498
    iget-object v5, p0, Lapp/activity/ToolWebCaptureActivity;->v0:Lab;

    .line 499
    .line 500
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    new-instance v0, Lab;

    .line 504
    .line 505
    invoke-direct {v0, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 506
    .line 507
    .line 508
    iput-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->w0:Lab;

    .line 509
    .line 510
    const v5, 0x7f08012b

    .line 511
    .line 512
    .line 513
    invoke-static {p0, v5}, Lee1;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v0, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->w0:Lab;

    .line 521
    .line 522
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 523
    .line 524
    .line 525
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->w0:Lab;

    .line 526
    .line 527
    new-instance v5, Lq13;

    .line 528
    .line 529
    const/4 v6, 0x6

    .line 530
    invoke-direct {v5, p0, v6}, Lq13;-><init>(Lapp/activity/ToolWebCaptureActivity;B)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 534
    .line 535
    .line 536
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->q0:Landroid/widget/LinearLayout;

    .line 537
    .line 538
    iget-object v5, p0, Lapp/activity/ToolWebCaptureActivity;->w0:Lab;

    .line 539
    .line 540
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    .line 542
    .line 543
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 544
    .line 545
    invoke-virtual {v0}, Ld21;->c()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_2

    .line 550
    .line 551
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->o0:Lxf1;

    .line 552
    .line 553
    invoke-virtual {v0, v7}, Lxf1;->setEnabled(Z)V

    .line 554
    .line 555
    .line 556
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->u0:Lab;

    .line 557
    .line 558
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 559
    .line 560
    .line 561
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->v0:Lab;

    .line 562
    .line 563
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 564
    .line 565
    .line 566
    :cond_2
    new-instance v0, Lk01;

    .line 567
    .line 568
    invoke-direct {v0, p0, v4}, Lk01;-><init>(Landroid/content/Context;I)V

    .line 569
    .line 570
    .line 571
    iput-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->m0:Lk01;

    .line 572
    .line 573
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 574
    .line 575
    invoke-direct {v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    .line 580
    .line 581
    iget-object p1, p0, Lapp/activity/ToolWebCaptureActivity;->m0:Lk01;

    .line 582
    .line 583
    invoke-virtual {p0, p1}, Lq31;->z(Ln31;)V

    .line 584
    .line 585
    .line 586
    new-instance p1, Le32;

    .line 587
    .line 588
    invoke-direct {p1, p0}, Le32;-><init>(Lapp/activity/ToolWebCaptureActivity;)V

    .line 589
    .line 590
    .line 591
    iput-object p1, p0, Lapp/activity/ToolWebCaptureActivity;->C0:Le32;

    .line 592
    .line 593
    new-instance v0, Lry1;

    .line 594
    .line 595
    const-string v1, "Tool.WebCapture.Saver"

    .line 596
    .line 597
    invoke-direct {v0, p0, v1, p1}, Lry1;-><init>(Landroid/content/Context;Ljava/lang/String;Lqy1;)V

    .line 598
    .line 599
    .line 600
    iput-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->B0:Lry1;

    .line 601
    .line 602
    invoke-virtual {p0}, Llu;->m()Lnv1;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->E0:Lw1;

    .line 607
    .line 608
    invoke-virtual {p1, p0, v0}, Lnv1;->a(Lli1;Liv1;)V

    .line 609
    .line 610
    .line 611
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->A0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->A0:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 10
    .line 11
    invoke-virtual {v0}, Ld21;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->m0:Lk01;

    .line 15
    .line 16
    invoke-virtual {v0}, Lk01;->b()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lv01;->onDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 2
    .line 3
    iget-object v0, v0, Ld21;->c:Lc21;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->m0:Lk01;

    .line 11
    .line 12
    invoke-virtual {v0}, Lk01;->c()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lv01;->onPause()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lv01;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/activity/ToolWebCaptureActivity;->j0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->m0:Lk01;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lk01;->a(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 14
    .line 15
    iget-object v0, v0, Ld21;->c:Lc21;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lv01;->Y()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-boolean v0, p0, Lapp/activity/ToolWebCaptureActivity;->D0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    iput-boolean v1, p0, Lapp/activity/ToolWebCaptureActivity;->D0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lv01;->X()Lh01;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "parseIntent: restoreParam="

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lh01;->a:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string v2, "url"

    .line 62
    .line 63
    const-string v3, ""

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Lapp/activity/ToolWebCaptureActivity;->p0:Landroid/widget/EditText;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lapp/activity/ToolWebCaptureActivity;->g0()V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p0, p0, Lapp/activity/ToolWebCaptureActivity;->B0:Lry1;

    .line 86
    .line 87
    iput-object v0, p0, Lry1;->i:Lh01;

    .line 88
    .line 89
    invoke-virtual {p0}, Lry1;->c()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v3, "parseIntent: action="

    .line 104
    .line 105
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {p0, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    const-string v2, "android.intent.action.SEND"

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    const-string v1, "android.intent.extra.TEXT"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    const-string v1, "http://"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    const-string v1, "https://"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    :cond_4
    iget-object v1, p0, Lapp/activity/ToolWebCaptureActivity;->p0:Landroid/widget/EditText;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lapp/activity/ToolWebCaptureActivity;->g0()V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lq31;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 5
    .line 6
    iget-object v0, v0, Ld21;->c:Lc21;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "url"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lapp/activity/ToolWebCaptureActivity;->B0:Lry1;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lry1;->d(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
