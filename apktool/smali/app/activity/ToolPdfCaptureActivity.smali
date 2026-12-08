.class public Lapp/activity/ToolPdfCaptureActivity;
.super Lv01;
.source "S"


# static fields
.field public static final L0:Ljava/lang/String;

.field public static final M0:Ljava/lang/String;


# instance fields
.field public A0:Lc00;

.field public B0:Ljava/lang/String;

.field public C0:Lb11;

.field public D0:Lb11;

.field public E0:Lry1;

.field public F0:Li03;

.field public G0:Z

.field public final H0:Lw1;

.field public final I0:Lc13;

.field public final J0:Lm02;

.field public K0:Li13;

.field public m0:Lk01;

.field public n0:Lec1;

.field public o0:Lby1;

.field public p0:Lmc1;

.field public q0:Lab;

.field public r0:Laa;

.field public s0:Lab;

.field public t0:Landroid/widget/LinearLayout;

.field public u0:Lab;

.field public v0:Lab;

.field public w0:Lab;

.field public x0:Lab;

.field public y0:Lcc;

.field public z0:Lqd1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lyt2;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, ".Overwrite2"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ".Overwrite"

    .line 9
    .line 10
    :goto_0
    const-string v1, "Tool.PdfCapture.Batch"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lapp/activity/ToolPdfCaptureActivity;->L0:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "output"

    .line 19
    .line 20
    invoke-static {v0}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lapp/activity/ToolPdfCaptureActivity;->M0:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lv01;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc00;

    .line 5
    .line 6
    invoke-direct {v0}, Lc00;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->A0:Lc00;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lapp/activity/ToolPdfCaptureActivity;->G0:Z

    .line 13
    .line 14
    new-instance v0, Lw1;

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lw1;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->H0:Lw1;

    .line 22
    .line 23
    new-instance v0, Lc13;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lc13;-><init>(Lapp/activity/ToolPdfCaptureActivity;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->I0:Lc13;

    .line 29
    .line 30
    new-instance v0, Lm02;

    .line 31
    .line 32
    const/16 v1, 0x19

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->J0:Lm02;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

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
    iget-object p0, p0, Lapp/activity/ToolPdfCaptureActivity;->p0:Lmc1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->y0:Lcc;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->J0:Lm02;

    .line 11
    .line 12
    invoke-virtual {v0}, Lm02;->run()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 16
    .line 17
    iget-object v9, p0, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 18
    .line 19
    iget-object v1, v2, Lqd1;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "open: "

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v2, Lqd1;->i:Landroid/net/Uri;

    .line 39
    .line 40
    iput-object p2, v2, Lqd1;->j:Ljava/lang/String;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    iput-object p2, v2, Lqd1;->k:Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {v1, p1}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lze1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v2, Lqd1;->k:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, v2, Lqd1;->k:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "pdf-"

    .line 73
    .line 74
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 78
    .line 79
    const-string v4, "yyyyMMdd"

    .line 80
    .line 81
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/util/Date;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v2, Lqd1;->k:Ljava/lang/String;

    .line 103
    .line 104
    :cond_1
    invoke-virtual {v2}, Lqd1;->a()V

    .line 105
    .line 106
    .line 107
    sget v0, Lqd1;->n:I

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x1

    .line 111
    if-lt v0, v4, :cond_2

    .line 112
    .line 113
    sput v3, Lqd1;->n:I

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iput v3, v2, Lqd1;->g:I

    .line 119
    .line 120
    iput v3, v2, Lqd1;->h:I

    .line 121
    .line 122
    iget-object v0, v2, Lqd1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lc00;

    .line 128
    .line 129
    invoke-direct {v5}, Lc00;-><init>()V

    .line 130
    .line 131
    .line 132
    iget v0, v2, Lqd1;->g:I

    .line 133
    .line 134
    iput v0, v5, Lc00;->b:I

    .line 135
    .line 136
    iput v3, v5, Lc00;->c:I

    .line 137
    .line 138
    iput v3, v5, Lc00;->d:I

    .line 139
    .line 140
    iput v3, v5, Lc00;->e:I

    .line 141
    .line 142
    new-instance v0, Lub1;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    filled-new-array {p2}, [Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    filled-new-array {p2}, [Llib/exception/LException;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    new-instance v1, Lol;

    .line 156
    .line 157
    const/16 v7, 0xa

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    move-object v4, v3

    .line 161
    move-object v3, p1

    .line 162
    invoke-direct/range {v1 .. v8}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v0, Lub1;->c:Ltb1;

    .line 166
    .line 167
    new-instance v1, Lkb0;

    .line 168
    .line 169
    const/4 v8, 0x1

    .line 170
    move-object v7, v4

    .line 171
    move-object v4, v3

    .line 172
    move-object v3, v7

    .line 173
    move-object v7, v6

    .line 174
    move-object v6, v5

    .line 175
    move-object v5, v7

    .line 176
    move-object v7, v9

    .line 177
    invoke-direct/range {v1 .. v8}, Lkb0;-><init>(Ljava/lang/Object;[Ljava/io/Serializable;Ljava/lang/Comparable;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    iput-object p2, p0, Lapp/activity/ToolPdfCaptureActivity;->B0:Ljava/lang/String;

    .line 184
    .line 185
    :cond_3
    return-void
.end method

.method public final h0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->p0:Lmc1;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lapp/activity/ToolPdfCaptureActivity;->o0:Lby1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lby1;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lapp/activity/ToolPdfCaptureActivity;->r0:Laa;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lapp/activity/ToolPdfCaptureActivity;->o0:Lby1;

    .line 28
    .line 29
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 30
    .line 31
    invoke-virtual {v0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lby1;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lapp/activity/ToolPdfCaptureActivity;->r0:Laa;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 46
    .line 47
    iget v1, v1, Lqd1;->g:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "/"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 60
    .line 61
    iget v1, v1, Lqd1;->h:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lapp/activity/ToolPdfCaptureActivity;->m0()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final i0(Landroid/net/Uri;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v0, "file"

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Llv4;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v5, Leq2;

    .line 30
    .line 31
    const/16 v0, 0x16

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v5, v0, p0, p1, v1}, Leq2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    move-object v0, p0

    .line 42
    move-object v2, p1

    .line 43
    invoke-static/range {v0 .. v5}, Lcu0;->P(Landroid/content/Context;ILandroid/net/Uri;ZZLgc1;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final j0(Ljava/lang/String;IIII)V
    .locals 3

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
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Leq2;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, v2}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 34
    .line 35
    new-instance p0, Lbf1;

    .line 36
    .line 37
    const/16 p1, 0x1aa

    .line 38
    .line 39
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x2d6

    .line 52
    .line 53
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, " : "

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {p4, p5}, Lpc1;->i(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p4, "operation"

    .line 77
    .line 78
    invoke-virtual {p0, p1, p4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "size"

    .line 82
    .line 83
    invoke-static {p2, p3}, Lpc1;->i(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0, p2, p1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v0, Lk41;->n:Ljava/lang/CharSequence;

    .line 95
    .line 96
    invoke-virtual {v0}, Lk41;->p()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final k0(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->D0:Lb11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb11;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 7
    .line 8
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 9
    .line 10
    iget-object p0, p0, Lapp/activity/ToolPdfCaptureActivity;->J0:Lm02;

    .line 11
    .line 12
    const-string v1, "renderPage: pageIndex="

    .line 13
    .line 14
    iget-object v3, v2, Lqd1;->f:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v3

    .line 17
    :try_start_0
    iget-object v4, v2, Lqd1;->e:Lvm1;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    iget-object p0, v2, Lqd1;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ": mEngine == null"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    monitor-exit v3

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-ltz p1, :cond_1

    .line 51
    .line 52
    iget v1, v2, Lqd1;->h:I

    .line 53
    .line 54
    if-lt p1, v1, :cond_2

    .line 55
    .line 56
    :cond_1
    move-object v3, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v1, v2, Lqd1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v3, v2, Lqd1;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v0, "renderPage: pageIndex="

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, ": the previous rendering is still in progress..."

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v3, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v5, "renderPage: pageIndex="

    .line 96
    .line 97
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v3, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lm02;->run()V

    .line 113
    .line 114
    .line 115
    :cond_4
    move p0, v4

    .line 116
    new-instance v4, Lc00;

    .line 117
    .line 118
    invoke-direct {v4}, Lc00;-><init>()V

    .line 119
    .line 120
    .line 121
    iput p1, v4, Lc00;->b:I

    .line 122
    .line 123
    iput p0, v4, Lc00;->c:I

    .line 124
    .line 125
    iput p0, v4, Lc00;->d:I

    .line 126
    .line 127
    iput p0, v4, Lc00;->e:I

    .line 128
    .line 129
    new-instance p0, Lub1;

    .line 130
    .line 131
    iget-object p1, v2, Lqd1;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    filled-new-array {p1}, [Llib/exception/LException;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v1, Lea1;

    .line 142
    .line 143
    move-object v5, v3

    .line 144
    move-object v3, v2

    .line 145
    const/4 v2, 0x4

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-direct/range {v1 .. v6}, Lea1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 148
    .line 149
    .line 150
    iput-object v1, p0, Lub1;->c:Ltb1;

    .line 151
    .line 152
    new-instance v1, Lz1;

    .line 153
    .line 154
    const/16 v6, 0x8

    .line 155
    .line 156
    move-object v2, v3

    .line 157
    move-object v3, v5

    .line 158
    move-object v5, v0

    .line 159
    invoke-direct/range {v1 .. v6}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :goto_0
    iget-object p0, v3, Lqd1;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v1, "renderPage: pageIndex="

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p1, ": invalid pageIndex"

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    throw p0
.end method

.method public final l0(Ljava/lang/String;Lb11;)V
    .locals 2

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
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->F0:Li03;

    .line 27
    .line 28
    invoke-virtual {v0}, Li03;->b()Ln52;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2}, Lb11;->i()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p2}, Lb11;->g()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {v0, p1, v1, p2}, Ln52;->b(Landroid/net/Uri;II)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lapp/activity/ToolPdfCaptureActivity;->E0:Lry1;

    .line 44
    .line 45
    invoke-virtual {p0}, Lry1;->e()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final m0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 2
    .line 3
    iget-object v1, v0, Lqd1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lqd1;->e:Lvm1;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget v0, v0, Lqd1;->h:I

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    move v0, v4

    .line 21
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v1, p0, Lapp/activity/ToolPdfCaptureActivity;->q0:Lab;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 27
    .line 28
    iget v0, v0, Lqd1;->g:I

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v4

    .line 35
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->r0:Laa;

    .line 39
    .line 40
    iget-object v1, p0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 41
    .line 42
    iget v1, v1, Lqd1;->h:I

    .line 43
    .line 44
    if-le v1, v3, :cond_2

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v4

    .line 49
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->s0:Lab;

    .line 53
    .line 54
    iget-object v1, p0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 55
    .line 56
    iget v2, v1, Lqd1;->g:I

    .line 57
    .line 58
    add-int/2addr v2, v3

    .line 59
    iget v1, v1, Lqd1;->h:I

    .line 60
    .line 61
    if-ge v2, v1, :cond_3

    .line 62
    .line 63
    move v4, v3

    .line 64
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->w0:Lab;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lapp/activity/ToolPdfCaptureActivity;->x0:Lab;

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->r0:Laa;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->s0:Lab;

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->w0:Lab;

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lapp/activity/ToolPdfCaptureActivity;->x0:Lab;

    .line 97
    .line 98
    invoke-virtual {p0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p0
.end method

.method public final n0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->H0:Lw1;

    .line 2
    .line 3
    iget-object p0, p0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 4
    .line 5
    iget-object v1, p0, Lqd1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lqd1;->e:Lvm1;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lqd1;->h:I

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    move p0, v4

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move p0, v3

    .line 23
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const-string p0, "Tool.PdfCapture"

    .line 27
    .line 28
    invoke-static {p0}, Lg64;->l(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    :cond_1
    invoke-virtual {v0}, Liv1;->isEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eq v3, p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Liv1;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lq31;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq31;->J()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v0, 0x1392

    .line 12
    .line 13
    const-string v1, "Tool.PdfCapture"

    .line 14
    .line 15
    invoke-static {v0, p1, p2, p3, v1}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lapp/activity/ToolPdfCaptureActivity;->i0(Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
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
    const/16 v0, 0x13a

    .line 9
    .line 10
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Lv01;->d0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f04010f

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v3, -0x2

    .line 27
    const/4 v4, -0x1

    .line 28
    const/high16 v5, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct {v2, v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-direct {v7, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    invoke-direct {v8, v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lby1;

    .line 53
    .line 54
    invoke-direct {v5, p0}, Lby1;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->o0:Lby1;

    .line 58
    .line 59
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    invoke-direct {v8, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lmc1;

    .line 68
    .line 69
    invoke-direct {v5, p0}, Lmc1;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->p0:Lmc1;

    .line 73
    .line 74
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    const/16 v9, 0x51

    .line 77
    .line 78
    invoke-direct {v8, v3, v3, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->p0:Lmc1;

    .line 85
    .line 86
    const v8, 0x7f0800b2

    .line 87
    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    invoke-virtual {v5, v8, v9}, Lmc1;->b(IZ)Lab;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iput-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->q0:Lab;

    .line 95
    .line 96
    new-instance v8, Ld13;

    .line 97
    .line 98
    invoke-direct {v8, p0, v6}, Ld13;-><init>(Lapp/activity/ToolPdfCaptureActivity;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->p0:Lmc1;

    .line 105
    .line 106
    invoke-virtual {v5}, Lmc1;->a()Laa;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->r0:Laa;

    .line 111
    .line 112
    new-instance v8, Ld13;

    .line 113
    .line 114
    invoke-direct {v8, p0, v9}, Ld13;-><init>(Lapp/activity/ToolPdfCaptureActivity;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->p0:Lmc1;

    .line 121
    .line 122
    const v8, 0x7f0800b3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v8, v9}, Lmc1;->b(IZ)Lab;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iput-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->s0:Lab;

    .line 130
    .line 131
    new-instance v8, Ld13;

    .line 132
    .line 133
    const/4 v10, 0x2

    .line 134
    invoke-direct {v8, p0, v10}, Ld13;-><init>(Lapp/activity/ToolPdfCaptureActivity;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iput-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->t0:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->t0:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Lab;

    .line 156
    .line 157
    invoke-direct {v5, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    iput-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->u0:Lab;

    .line 161
    .line 162
    const v8, 0x7f0800e9

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v8, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v5, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    iget-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->u0:Lab;

    .line 173
    .line 174
    new-instance v8, Ld13;

    .line 175
    .line 176
    const/4 v11, 0x3

    .line 177
    invoke-direct {v8, p0, v11}, Ld13;-><init>(Lapp/activity/ToolPdfCaptureActivity;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->t0:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    iget-object v8, p0, Lapp/activity/ToolPdfCaptureActivity;->u0:Lab;

    .line 186
    .line 187
    invoke-virtual {v5, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lab;

    .line 191
    .line 192
    invoke-direct {v5, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    iput-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->v0:Lab;

    .line 196
    .line 197
    const v8, 0x7f08012e

    .line 198
    .line 199
    .line 200
    invoke-static {p0, v8, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v5, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 205
    .line 206
    .line 207
    iget-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->v0:Lab;

    .line 208
    .line 209
    new-instance v8, Ld13;

    .line 210
    .line 211
    const/4 v11, 0x4

    .line 212
    invoke-direct {v8, p0, v11}, Ld13;-><init>(Lapp/activity/ToolPdfCaptureActivity;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->t0:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    iget-object v8, p0, Lapp/activity/ToolPdfCaptureActivity;->v0:Lab;

    .line 221
    .line 222
    invoke-virtual {v5, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    new-instance v5, Lab;

    .line 226
    .line 227
    invoke-direct {v5, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    iput-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->w0:Lab;

    .line 231
    .line 232
    const v8, 0x7f0800e6

    .line 233
    .line 234
    .line 235
    invoke-static {p0, v8, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v5, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    iget-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->w0:Lab;

    .line 243
    .line 244
    new-instance v8, Ld13;

    .line 245
    .line 246
    const/4 v11, 0x5

    .line 247
    invoke-direct {v8, p0, v11}, Ld13;-><init>(Lapp/activity/ToolPdfCaptureActivity;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->t0:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    iget-object v8, p0, Lapp/activity/ToolPdfCaptureActivity;->w0:Lab;

    .line 256
    .line 257
    invoke-virtual {v5, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    new-instance v5, Lab;

    .line 261
    .line 262
    invoke-direct {v5, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    iput-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->x0:Lab;

    .line 266
    .line 267
    const v8, 0x7f0800e7

    .line 268
    .line 269
    .line 270
    invoke-static {p0, v8, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v5, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Lapp/activity/ToolPdfCaptureActivity;->x0:Lab;

    .line 278
    .line 279
    new-instance v5, Ld13;

    .line 280
    .line 281
    const/4 v8, 0x6

    .line 282
    invoke-direct {v5, p0, v8}, Ld13;-><init>(Lapp/activity/ToolPdfCaptureActivity;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lapp/activity/ToolPdfCaptureActivity;->t0:Landroid/widget/LinearLayout;

    .line 289
    .line 290
    iget-object v5, p0, Lapp/activity/ToolPdfCaptureActivity;->x0:Lab;

    .line 291
    .line 292
    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Li03;

    .line 296
    .line 297
    invoke-direct {v1, p0}, Li03;-><init>(Lapp/activity/ToolPdfCaptureActivity;)V

    .line 298
    .line 299
    .line 300
    iput-object v1, p0, Lapp/activity/ToolPdfCaptureActivity;->F0:Li03;

    .line 301
    .line 302
    new-instance v2, Lry1;

    .line 303
    .line 304
    const-string v5, "Tool.PdfCapture.Saver"

    .line 305
    .line 306
    invoke-direct {v2, p0, v5, v1}, Lry1;-><init>(Landroid/content/Context;Ljava/lang/String;Lqy1;)V

    .line 307
    .line 308
    .line 309
    iput-object v2, p0, Lapp/activity/ToolPdfCaptureActivity;->E0:Lry1;

    .line 310
    .line 311
    new-instance v1, Lk01;

    .line 312
    .line 313
    invoke-direct {v1, p0, v6}, Lk01;-><init>(Landroid/content/Context;I)V

    .line 314
    .line 315
    .line 316
    iput-object v1, p0, Lapp/activity/ToolPdfCaptureActivity;->m0:Lk01;

    .line 317
    .line 318
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 319
    .line 320
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lapp/activity/ToolPdfCaptureActivity;->m0:Lk01;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Lq31;->z(Ln31;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-eqz p1, :cond_0

    .line 336
    .line 337
    const-string v1, "FROM_TOOL_ACTIVITY"

    .line 338
    .line 339
    invoke-virtual {p1, v1, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_0

    .line 344
    .line 345
    new-instance p1, Lec1;

    .line 346
    .line 347
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-direct {p1, p0, v10, v0}, Lec1;-><init>(Lq31;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iput-object p1, p0, Lapp/activity/ToolPdfCaptureActivity;->n0:Lec1;

    .line 355
    .line 356
    :cond_0
    invoke-static {p0, v9}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    iput-object p1, p0, Lapp/activity/ToolPdfCaptureActivity;->y0:Lcc;

    .line 361
    .line 362
    const/16 v0, 0x8

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lapp/activity/ToolPdfCaptureActivity;->y0:Lcc;

    .line 368
    .line 369
    const/16 v0, 0x13e

    .line 370
    .line 371
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    new-instance p1, Llw;

    .line 379
    .line 380
    invoke-direct {p1, v3, v3}, Llw;-><init>(II)V

    .line 381
    .line 382
    .line 383
    const/16 v0, 0x11

    .line 384
    .line 385
    iput v0, p1, Llw;->c:I

    .line 386
    .line 387
    iget-object v0, p0, Lv01;->W:Lpw;

    .line 388
    .line 389
    iget-object v1, p0, Lapp/activity/ToolPdfCaptureActivity;->y0:Lcc;

    .line 390
    .line 391
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    .line 393
    .line 394
    invoke-static {p0, v9}, Lyo1;->g(Landroid/content/Context;Z)J

    .line 395
    .line 396
    .line 397
    move-result-wide v0

    .line 398
    new-instance p1, Lqd1;

    .line 399
    .line 400
    iget-object v2, p0, Lapp/activity/ToolPdfCaptureActivity;->I0:Lc13;

    .line 401
    .line 402
    invoke-direct {p1, p0, v0, v1, v2}, Lqd1;-><init>(Lapp/activity/ToolPdfCaptureActivity;JLc13;)V

    .line 403
    .line 404
    .line 405
    iput-object p1, p0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 406
    .line 407
    invoke-static {}, Ll30;->j()Ll30;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string v1, "Tool.PdfCapture.PPI"

    .line 412
    .line 413
    const/16 v2, 0x12c

    .line 414
    .line 415
    invoke-virtual {v0, v2, v1}, Ll30;->e(ILjava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    const/16 v1, 0x48

    .line 420
    .line 421
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    iput v0, p1, Lqd1;->c:I

    .line 426
    .line 427
    new-instance p1, Lb11;

    .line 428
    .line 429
    invoke-direct {p1, p0}, Lb11;-><init>(Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    iput-object p1, p0, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 433
    .line 434
    new-instance p1, Lb11;

    .line 435
    .line 436
    invoke-direct {p1, p0}, Lb11;-><init>(Landroid/content/Context;)V

    .line 437
    .line 438
    .line 439
    iput-object p1, p0, Lapp/activity/ToolPdfCaptureActivity;->D0:Lb11;

    .line 440
    .line 441
    invoke-virtual {p0, v9}, Lapp/activity/ToolPdfCaptureActivity;->h0(Z)V

    .line 442
    .line 443
    .line 444
    iget-object p1, p0, Lapp/activity/ToolPdfCaptureActivity;->n0:Lec1;

    .line 445
    .line 446
    if-eqz p1, :cond_1

    .line 447
    .line 448
    invoke-virtual {p1}, Lec1;->b()V

    .line 449
    .line 450
    .line 451
    :cond_1
    invoke-virtual {p0}, Llu;->m()Lnv1;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->H0:Lw1;

    .line 456
    .line 457
    invoke-virtual {p1, p0, v0}, Lnv1;->a(Lli1;Liv1;)V

    .line 458
    .line 459
    .line 460
    iget-object p1, p0, Lapp/activity/ToolPdfCaptureActivity;->n0:Lec1;

    .line 461
    .line 462
    if-eqz p1, :cond_2

    .line 463
    .line 464
    invoke-virtual {p1}, Lec1;->a()V

    .line 465
    .line 466
    .line 467
    :cond_2
    const-string p1, "application/pdf"

    .line 468
    .line 469
    filled-new-array {p1}, [Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    new-instance v0, Le13;

    .line 474
    .line 475
    invoke-direct {v0, p0}, Le13;-><init>(Lapp/activity/ToolPdfCaptureActivity;)V

    .line 476
    .line 477
    .line 478
    invoke-static {p0, v7, p1, v0}, Lr54;->v(Lq31;Landroid/view/View;[Ljava/lang/String;Lq21;)V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->K0:Li13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lyf1;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->K0:Li13;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 12
    .line 13
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->o0:Lby1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lby1;->h()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 22
    .line 23
    invoke-virtual {v0}, Lb11;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->D0:Lb11;

    .line 27
    .line 28
    invoke-virtual {v0}, Lb11;->a()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->m0:Lk01;

    .line 32
    .line 33
    invoke-virtual {v0}, Lk01;->b()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lv01;->onDestroy()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->m0:Lk01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk01;->c()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lv01;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lv01;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv01;->Y()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-boolean v0, p0, Lapp/activity/ToolPdfCaptureActivity;->G0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iput-boolean v1, p0, Lapp/activity/ToolPdfCaptureActivity;->G0:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lv01;->X()Lh01;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "parseIntent: restoreParam="

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p0, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v2, v0, Lh01;->b:Z

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget v2, v0, Lh01;->c:I

    .line 47
    .line 48
    iget v3, v0, Lh01;->d:I

    .line 49
    .line 50
    iget-object v4, v0, Lh01;->e:Landroid/content/Intent;

    .line 51
    .line 52
    const/16 v5, 0x1392

    .line 53
    .line 54
    const-string v6, "Tool.PdfCapture"

    .line 55
    .line 56
    invoke-static {v5, v2, v3, v4, v6}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lapp/activity/ToolPdfCaptureActivity;->i0(Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {p0, v0}, Liy;->i(Landroid/content/Context;Lh01;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-static {}, Ll30;->j()Ll30;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "Tool.PdfCapture.Batch.Directory"

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v3, v4, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v2, 0x1a2

    .line 86
    .line 87
    invoke-static {p0, v2}, Liy;->G(Landroid/content/Context;I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v2, p0, Lapp/activity/ToolPdfCaptureActivity;->y0:Lcc;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lapp/activity/ToolPdfCaptureActivity;->E0:Lry1;

    .line 97
    .line 98
    iput-object v0, v2, Lry1;->i:Lh01;

    .line 99
    .line 100
    invoke-virtual {v2}, Lry1;->c()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v4, "parseIntent: action="

    .line 115
    .line 116
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {p0, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    const-string v3, "android.intent.action.SEND"

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    invoke-static {v0}, Lle1;->k(Landroid/content/Intent;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/net/Uri;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_0
    invoke-virtual {p0, v0}, Lapp/activity/ToolPdfCaptureActivity;->i0(Landroid/net/Uri;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lapp/activity/ToolPdfCaptureActivity;->n0()V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lapp/activity/ToolPdfCaptureActivity;->m0:Lk01;

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lk01;->a(Z)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lq31;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/activity/ToolPdfCaptureActivity;->E0:Lry1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lry1;->d(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
