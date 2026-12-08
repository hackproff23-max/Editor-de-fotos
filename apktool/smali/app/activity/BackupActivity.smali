.class public Lapp/activity/BackupActivity;
.super Lv01;
.source "S"


# static fields
.field public static final synthetic w0:I


# instance fields
.field public m0:Lta1;

.field public final n0:Ljava/util/ArrayList;

.field public o0:Lk01;

.field public p0:Lue0;

.field public q0:Lue0;

.field public r0:Lue0;

.field public s0:Lwe0;

.field public t0:Lwe0;

.field public u0:Lwe0;

.field public v0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv01;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lapp/activity/BackupActivity;->n0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lapp/activity/BackupActivity;->v0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 0

    .line 1
    invoke-super {p0}, Lv01;->O()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/activity/BackupActivity;->j0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/BackupActivity;->o0:Lk01;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0(Ljava/lang/String;Lta1;II)Landroid/widget/LinearLayout;
    .locals 6

    .line 1
    const v0, 0x7f04007f

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lee1;->e(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f040080

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lee1;->e(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lg11;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lg11;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v4, Lg11;->j:Lum;

    .line 30
    .line 31
    iput v1, v5, Lum;->d:I

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 34
    .line 35
    .line 36
    iput p3, v5, Lum;->e:I

    .line 37
    .line 38
    iput p3, v5, Lum;->f:I

    .line 39
    .line 40
    iput p3, v5, Lum;->g:I

    .line 41
    .line 42
    iput p3, v5, Lum;->h:I

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 45
    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    iput p3, v5, Lum;->i:I

    .line 49
    .line 50
    iput p3, v5, Lum;->j:I

    .line 51
    .line 52
    iput p3, v5, Lum;->k:I

    .line 53
    .line 54
    iput p3, v5, Lum;->l:I

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lcc;->setTypeface(Landroid/graphics/Typeface;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lee1;->B(Landroid/content/Context;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    int-to-float p0, p0

    .line 82
    invoke-virtual {v1, p3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p4, p4, p4, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    const/4 p1, -0x2

    .line 94
    const/4 p3, -0x1

    .line 95
    invoke-direct {p0, p3, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    .line 103
    const/high16 p1, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-direct {p0, p3, p3, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method

.method public final h0(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-static {p0, p1}, Lf74;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    :try_start_2
    array-length v2, p2

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget-byte v3, p2, v0

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :goto_1
    move-object v0, p0

    .line 37
    goto :goto_6

    .line 38
    :catch_0
    move-exception p1

    .line 39
    :goto_2
    move-object v0, p0

    .line 40
    goto :goto_5

    .line 41
    :catch_1
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    new-instance p2, Llib/exception/LFileFormatException;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p2, p3, p1}, Llib/exception/LFileFormatException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p2

    .line 53
    :cond_1
    invoke-static {p0, v1}, Lcu0;->m(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 54
    .line 55
    .line 56
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    invoke-static {p0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    move-object v1, v0

    .line 75
    goto :goto_1

    .line 76
    :catch_2
    move-exception p1

    .line 77
    :goto_3
    move-object v1, v0

    .line 78
    goto :goto_2

    .line 79
    :catch_3
    move-exception p1

    .line 80
    goto :goto_3

    .line 81
    :catchall_2
    move-exception p1

    .line 82
    move-object v1, v0

    .line 83
    goto :goto_6

    .line 84
    :catch_4
    move-exception p1

    .line 85
    :goto_4
    move-object v1, v0

    .line 86
    goto :goto_5

    .line 87
    :catch_5
    move-exception p1

    .line 88
    goto :goto_4

    .line 89
    :goto_5
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 97
    :catchall_3
    move-exception p1

    .line 98
    :goto_6
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-static {v1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    throw p1
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lk41;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lk41;->m:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, v0, Lk41;->n:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/16 p0, 0x33

    .line 13
    .line 14
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lsu4;

    .line 23
    .line 24
    const/16 p1, 0xd

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lsu4;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Lk41;->c:Lc41;

    .line 30
    .line 31
    invoke-virtual {v0}, Lk41;->p()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 4

    .line 1
    invoke-static {p0}, Lzb4;->p(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lapp/activity/BackupActivity;->v0:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lapp/activity/BackupActivity;->v0:I

    .line 10
    .line 11
    iget-object v0, p0, Lapp/activity/BackupActivity;->n0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    check-cast v3, Lfp1;

    .line 27
    .line 28
    invoke-virtual {v3}, Lfp1;->b()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lapp/activity/BackupActivity;->m0:Lta1;

    .line 33
    .line 34
    invoke-virtual {p0}, Lq31;->I()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, p0}, Lta1;->c(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final k0(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Lf74;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception p0

    .line 24
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :goto_1
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lq31;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/activity/BackupActivity;->p0:Lue0;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lue0;->c(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lapp/activity/BackupActivity;->q0:Lue0;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lue0;->c(IILandroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lapp/activity/BackupActivity;->r0:Lue0;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lue0;->c(IILandroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lapp/activity/BackupActivity;->s0:Lwe0;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lwe0;->a(IILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lapp/activity/BackupActivity;->t0:Lwe0;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, p3}, Lwe0;->a(IILandroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lapp/activity/BackupActivity;->u0:Lwe0;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lwe0;->a(IILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lv01;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lv01;->c0()Landroid/widget/LinearLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v2, 0x2e2

    .line 11
    .line 12
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lv01;->d0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lg3;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v2, v1, v3}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    invoke-static {v1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    div-int/lit8 v4, v3, 0x2

    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 v6, 0x2e5

    .line 39
    .line 40
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const v10, 0x7f080054

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v10, v7, v9, v2}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v9, v1, Lapp/activity/BackupActivity;->n0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const/16 v12, 0x2cb

    .line 65
    .line 66
    invoke-static {v12}, Lee1;->x(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/4 v13, 0x1

    .line 71
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const v14, 0x7f080053

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v14, v7, v11, v2}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const v11, 0x7f080052

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x146

    .line 94
    .line 95
    const/4 v15, 0x2

    .line 96
    move/from16 v16, v12

    .line 97
    .line 98
    const/16 v12, 0x1d

    .line 99
    .line 100
    move/from16 v17, v6

    .line 101
    .line 102
    if-lt v7, v12, :cond_0

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v1, v11, v6, v12, v2}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_0
    new-instance v6, Lta1;

    .line 123
    .line 124
    invoke-direct {v6, v1, v5, v13, v15}, Lta1;-><init>(Landroid/content/Context;Ljava/util/ArrayList;II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v8}, Lta1;->c(Z)V

    .line 128
    .line 129
    .line 130
    const/16 v12, 0x1b3

    .line 131
    .line 132
    invoke-static {v12}, Lee1;->x(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v1, v5, v6, v4, v3}, Lapp/activity/BackupActivity;->g0(Ljava/lang/String;Lta1;II)Landroid/widget/LinearLayout;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    new-instance v6, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const/16 v18, 0x64

    .line 150
    .line 151
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v1, v10, v12, v8, v2}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const/16 v10, 0x65

    .line 170
    .line 171
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v1, v14, v8, v10, v2}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    const/16 v8, 0x1d

    .line 186
    .line 187
    if-lt v7, v8, :cond_1

    .line 188
    .line 189
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const/16 v8, 0x66

    .line 194
    .line 195
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v1, v11, v7, v8, v2}, Lfp1;->a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_1
    new-instance v2, Lta1;

    .line 210
    .line 211
    invoke-direct {v2, v1, v6, v13, v15}, Lta1;-><init>(Landroid/content/Context;Ljava/util/ArrayList;II)V

    .line 212
    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    invoke-virtual {v2, v6}, Lta1;->c(Z)V

    .line 216
    .line 217
    .line 218
    const/16 v6, 0x1b5

    .line 219
    .line 220
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v1, v6, v2, v4, v3}, Lapp/activity/BackupActivity;->g0(Ljava/lang/String;Lta1;II)Landroid/widget/LinearLayout;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v3, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance v2, Lta1;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-direct {v2, v1, v3, v5, v15}, Lta1;-><init>(Landroid/content/Context;Ljava/util/ArrayList;II)V

    .line 246
    .line 247
    .line 248
    iput-object v2, v1, Lapp/activity/BackupActivity;->m0:Lta1;

    .line 249
    .line 250
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v1, Lapp/activity/BackupActivity;->m0:Lta1;

    .line 254
    .line 255
    invoke-static {v1, v2}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2, v13}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 260
    .line 261
    .line 262
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 263
    .line 264
    const/high16 v4, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const/4 v5, -0x1

    .line 267
    const/4 v6, 0x0

    .line 268
    invoke-direct {v3, v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lk01;

    .line 275
    .line 276
    invoke-direct {v2, v1, v6}, Lk01;-><init>(Landroid/content/Context;I)V

    .line 277
    .line 278
    .line 279
    iput-object v2, v1, Lapp/activity/BackupActivity;->o0:Lk01;

    .line 280
    .line 281
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 282
    .line 283
    const/4 v4, -0x2

    .line 284
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Lapp/activity/BackupActivity;->o0:Lk01;

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Lq31;->z(Ln31;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lapp/activity/BackupActivity;->j0()V

    .line 296
    .line 297
    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v12, " - "

    .line 304
    .line 305
    move/from16 v3, v17

    .line 306
    .line 307
    const/16 v2, 0x1b3

    .line 308
    .line 309
    invoke-static {v2, v3, v12, v0}, Lll3;->s(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    new-instance v0, Lue0;

    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    invoke-static {v14}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    new-instance v11, Lcj;

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    invoke-direct {v11, v1, v3, v6}, Lcj;-><init>(Lapp/activity/BackupActivity;Ljava/lang/String;B)V

    .line 324
    .line 325
    .line 326
    const/16 v2, 0x1838

    .line 327
    .line 328
    const-string v4, "Backup.Dir"

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    const-string v7, "settings.pec"

    .line 332
    .line 333
    const-string v8, "Backup.Uri"

    .line 334
    .line 335
    const-string v9, "application/octet-stream"

    .line 336
    .line 337
    const-string v10, ".pec"

    .line 338
    .line 339
    invoke-direct/range {v0 .. v11}, Lue0;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lte0;)V

    .line 340
    .line 341
    .line 342
    iput-object v0, v1, Lapp/activity/BackupActivity;->p0:Lue0;

    .line 343
    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    move/from16 v3, v16

    .line 350
    .line 351
    const/16 v2, 0x1b3

    .line 352
    .line 353
    invoke-static {v2, v3, v12, v0}, Lll3;->s(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    new-instance v0, Lue0;

    .line 358
    .line 359
    invoke-static {v14}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    new-instance v11, Lcj;

    .line 364
    .line 365
    invoke-direct {v11, v1, v3, v13}, Lcj;-><init>(Lapp/activity/BackupActivity;Ljava/lang/String;B)V

    .line 366
    .line 367
    .line 368
    const/16 v2, 0x184c

    .line 369
    .line 370
    const-string v4, "Backup.Dir"

    .line 371
    .line 372
    const-string v7, "preset.pep"

    .line 373
    .line 374
    const-string v8, "Backup.Uri"

    .line 375
    .line 376
    const-string v9, "application/octet-stream"

    .line 377
    .line 378
    const-string v10, ".pep"

    .line 379
    .line 380
    invoke-direct/range {v0 .. v11}, Lue0;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lte0;)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v1, Lapp/activity/BackupActivity;->q0:Lue0;

    .line 384
    .line 385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    move/from16 v3, p1

    .line 391
    .line 392
    const/16 v2, 0x1b3

    .line 393
    .line 394
    invoke-static {v2, v3, v12, v0}, Lll3;->s(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    new-instance v0, Lue0;

    .line 399
    .line 400
    invoke-static {v14}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    new-instance v11, Ldj;

    .line 405
    .line 406
    invoke-direct {v11, v1}, Ldj;-><init>(Lapp/activity/BackupActivity;)V

    .line 407
    .line 408
    .line 409
    const/16 v2, 0x1860

    .line 410
    .line 411
    const-string v4, "Backup.Dir"

    .line 412
    .line 413
    const-string v7, "font.zip"

    .line 414
    .line 415
    const-string v8, "Backup.Uri"

    .line 416
    .line 417
    const-string v9, "application/zip"

    .line 418
    .line 419
    const-string v10, ".zip"

    .line 420
    .line 421
    invoke-direct/range {v0 .. v11}, Lue0;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lte0;)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v1, Lapp/activity/BackupActivity;->r0:Lue0;

    .line 425
    .line 426
    new-instance v0, Lwe0;

    .line 427
    .line 428
    new-instance v5, Lio0;

    .line 429
    .line 430
    const/4 v6, 0x5

    .line 431
    invoke-direct {v5, v1, v6}, Lio0;-><init>(Ljava/lang/Object;B)V

    .line 432
    .line 433
    .line 434
    const/16 v2, 0x1842

    .line 435
    .line 436
    const-string v3, "application/octet-stream"

    .line 437
    .line 438
    const-string v4, "Backup.Uri"

    .line 439
    .line 440
    invoke-direct/range {v0 .. v5}, Lwe0;-><init>(Lq31;ILjava/lang/String;Ljava/lang/String;Lve0;)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v1, Lapp/activity/BackupActivity;->s0:Lwe0;

    .line 444
    .line 445
    new-instance v0, Lwe0;

    .line 446
    .line 447
    new-instance v5, Ls74;

    .line 448
    .line 449
    invoke-direct {v5, v1, v6}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    const/16 v2, 0x1856

    .line 453
    .line 454
    const-string v3, "application/octet-stream"

    .line 455
    .line 456
    const-string v4, "Backup.Uri"

    .line 457
    .line 458
    invoke-direct/range {v0 .. v5}, Lwe0;-><init>(Lq31;ILjava/lang/String;Ljava/lang/String;Lve0;)V

    .line 459
    .line 460
    .line 461
    iput-object v0, v1, Lapp/activity/BackupActivity;->t0:Lwe0;

    .line 462
    .line 463
    new-instance v0, Lwe0;

    .line 464
    .line 465
    new-instance v5, Ldj;

    .line 466
    .line 467
    invoke-direct {v5, v1}, Ldj;-><init>(Lapp/activity/BackupActivity;)V

    .line 468
    .line 469
    .line 470
    const/16 v2, 0x186a

    .line 471
    .line 472
    const-string v3, "application/zip"

    .line 473
    .line 474
    const-string v4, "Backup.Uri"

    .line 475
    .line 476
    invoke-direct/range {v0 .. v5}, Lwe0;-><init>(Lq31;ILjava/lang/String;Ljava/lang/String;Lve0;)V

    .line 477
    .line 478
    .line 479
    iput-object v0, v1, Lapp/activity/BackupActivity;->u0:Lwe0;

    .line 480
    .line 481
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/BackupActivity;->o0:Lk01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk01;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lv01;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/BackupActivity;->o0:Lk01;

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
    .locals 1

    .line 1
    invoke-super {p0}, Lv01;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/activity/BackupActivity;->o0:Lk01;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lk01;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
