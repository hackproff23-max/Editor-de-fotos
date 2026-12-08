.class public final Luy1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lzc1;
.implements Lad1;
.implements Lgg0;
.implements Ltb1;
.implements Lqe1;
.implements Lc41;
.implements Le41;
.implements Lve0;
.implements Lo72;
.implements Lfv;
.implements Lzb1;
.implements Lv82;
.implements Lk73;
.implements Lhx;
.implements Lwi0;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput-byte v0, p0, Luy1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lh22;Landroid/view/View;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Luy1;->a:B

    iput-object p2, p0, Luy1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Luy1;->a:B

    iput-object p1, p0, Luy1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final B(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/io/BufferedInputStream;)Luy1;
    .locals 8

    .line 1
    new-instance v0, Luy1;

    .line 2
    .line 3
    new-instance v1, Lfk2;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v1, Lfk2;->a:Ld32;

    .line 10
    .line 11
    iput-object v2, v1, Lfk2;->b:Lcj2;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput-boolean v3, v1, Lfk2;->c:Z

    .line 15
    .line 16
    iput-boolean v3, v1, Lfk2;->e:Z

    .line 17
    .line 18
    iput-object v2, v1, Lfk2;->f:Ldk2;

    .line 19
    .line 20
    iput-object v2, v1, Lfk2;->g:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iput-boolean v3, v1, Lfk2;->h:Z

    .line 23
    .line 24
    iput-object v2, v1, Lfk2;->i:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Exception thrown closing input stream"

    .line 27
    .line 28
    const-string v4, "SVGParser"

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 37
    .line 38
    invoke-direct {v5, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 39
    .line 40
    .line 41
    move-object p0, v5

    .line 42
    :cond_0
    const/4 v5, 0x3

    .line 43
    :try_start_0
    invoke-virtual {p0, v5}, Ljava/io/InputStream;->mark(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    shl-int/lit8 v6, v6, 0x8

    .line 55
    .line 56
    add-int/2addr v5, v6

    .line 57
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 58
    .line 59
    .line 60
    const v6, 0x8b1f

    .line 61
    .line 62
    .line 63
    if-ne v5, v6, :cond_1

    .line 64
    .line 65
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 66
    .line 67
    new-instance v6, Ljava/util/zip/GZIPInputStream;

    .line 68
    .line 69
    invoke-direct {v6, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    move-object p0, v5

    .line 76
    :catch_0
    :cond_1
    const/16 v5, 0x1000

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {p0, v5}, Ljava/io/InputStream;->mark(I)V

    .line 79
    .line 80
    .line 81
    new-array v5, v5, [B

    .line 82
    .line 83
    invoke-virtual {p0, v5}, Ljava/io/InputStream;->read([B)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    new-instance v7, Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v7, v5, v3, v6}, Ljava/lang/String;-><init>([BII)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 93
    .line 94
    .line 95
    const-string v3, "<!ENTITY "

    .line 96
    .line 97
    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    const-string v3, "<!ATTLIST "

    .line 104
    .line 105
    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v1, p0}, Lfk2;->A(Ljava/io/InputStream;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v1, Lfk2;->a:Ld32;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catch_1
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_4

    .line 127
    :catch_2
    move-exception v3

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {v1, p0}, Lfk2;->z(Ljava/io/InputStream;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v1, Lfk2;->a:Ld32;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :goto_2
    :try_start_4
    const-string v5, "Error occurred while performing check for entities.  File may not be parsed correctly if it contains entity definitions."

    .line 136
    .line 137
    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p0}, Lfk2;->A(Ljava/io/InputStream;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v1, Lfk2;->a:Ld32;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :goto_3
    invoke-direct {v0}, Luy1;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v1, v0, Luy1;->b:Ljava/lang/Object;

    .line 150
    .line 151
    return-object v0

    .line 152
    :goto_4
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :catch_3
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    :goto_5
    throw v0
.end method

.method private final u()V
    .locals 0

    .line 1
    return-void
.end method

.method private final w()V
    .locals 0

    .line 1
    return-void
.end method

.method private final x()V
    .locals 0

    .line 1
    return-void
.end method

.method private final y(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public C(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lpc2;->q(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public D(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld32;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    new-instance v2, Lzh2;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3, v3, v0, v1}, Lzh2;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lxh2;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lxh2;-><init>(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Lxh2;->b:Ld32;

    .line 30
    .line 31
    iget-object p0, p0, Ld32;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lzi2;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const-string p0, "SVGAndroidRenderer"

    .line 38
    .line 39
    const-string p1, "Nothing to render. Document is empty."

    .line 40
    .line 41
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lkj2;->o:Lzh2;

    .line 46
    .line 47
    iget-object v1, p0, Lij2;->n:Lh72;

    .line 48
    .line 49
    new-instance v3, Lvh2;

    .line 50
    .line 51
    invoke-direct {v3}, Lvh2;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lxh2;->c:Lvh2;

    .line 55
    .line 56
    new-instance v3, Ljava/util/Stack;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lxh2;->d:Ljava/util/Stack;

    .line 62
    .line 63
    iget-object v3, v0, Lxh2;->c:Lvh2;

    .line 64
    .line 65
    invoke-static {}, Lxu2;->a()Lxu2;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v3, v4}, Lxh2;->V(Lvh2;Lxu2;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lxh2;->c:Lvh2;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    iput-object v4, v3, Lvh2;->d:Lzh2;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    iput-boolean v4, v3, Lvh2;->f:Z

    .line 79
    .line 80
    iget-object v4, v0, Lxh2;->d:Ljava/util/Stack;

    .line 81
    .line 82
    new-instance v5, Lvh2;

    .line 83
    .line 84
    invoke-direct {v5, v3}, Lvh2;-><init>(Lvh2;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    new-instance v3, Ljava/util/Stack;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v3, v0, Lxh2;->f:Ljava/util/Stack;

    .line 96
    .line 97
    new-instance v3, Ljava/util/Stack;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v3, v0, Lxh2;->e:Ljava/util/Stack;

    .line 103
    .line 104
    iget-object v3, p0, Lej2;->d:Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    iget-object v4, v0, Lxh2;->c:Lvh2;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iput-boolean v3, v4, Lvh2;->f:Z

    .line 115
    .line 116
    :cond_1
    const/4 v3, 0x1

    .line 117
    invoke-virtual {v0, v3}, Lxh2;->S(Z)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lzh2;

    .line 121
    .line 122
    invoke-direct {v3, v2}, Lzh2;-><init>(Lzh2;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lzi2;->r:Lli2;

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    iget v4, v3, Lzh2;->c:F

    .line 130
    .line 131
    invoke-virtual {v2, v0, v4}, Lli2;->c(Lxh2;F)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iput v2, v3, Lzh2;->c:F

    .line 136
    .line 137
    :cond_2
    iget-object v2, p0, Lzi2;->s:Lli2;

    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    iget v4, v3, Lzh2;->d:F

    .line 142
    .line 143
    invoke-virtual {v2, v0, v4}, Lli2;->c(Lxh2;F)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iput v2, v3, Lzh2;->d:F

    .line 148
    .line 149
    :cond_3
    invoke-virtual {v0, p0, v3, p1, v1}, Lxh2;->I(Lzi2;Lzh2;Lzh2;Lh72;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lxh2;->R()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public E(Landroid/net/Uri;)V
    .locals 10

    .line 1
    iget-object v0, p0, Luy1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li32;

    .line 4
    .line 5
    iget-object v1, v0, Li32;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "file"

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {}, Ll30;->j()Ll30;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v2, "/"

    .line 48
    .line 49
    :goto_0
    const-string v5, "Object.LayersPath"

    .line 50
    .line 51
    invoke-virtual {v4, v5, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    move-object v7, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-static {v1, p1}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    iget-object v0, v0, Li32;->h:Luc1;

    .line 62
    .line 63
    const-string v2, "LoadLayers"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Luc1;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    filled-new-array {v0}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    new-instance v0, Lub1;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcu1;

    .line 79
    .line 80
    const/16 v2, 0x19

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v1, v2, p0, v8, v3}, Lcu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, Lub1;->c:Ltb1;

    .line 87
    .line 88
    new-instance v4, Lz1;

    .line 89
    .line 90
    const/16 v9, 0xb

    .line 91
    .line 92
    move-object v5, p0

    .line 93
    move-object v6, p1

    .line 94
    invoke-direct/range {v4 .. v9}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public G(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte p0, p0, Luy1;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :sswitch_0
    const-string p0, ""

    .line 9
    .line 10
    const-string v0, "px"

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :sswitch_1
    int-to-long p0, p1

    .line 18
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Luy1;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljm0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Lep2;->o(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lq42;

    .line 8
    .line 9
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lyk2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyk2;->v(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Luy1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lu42;

    .line 9
    .line 10
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 11
    .line 12
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lg52;->setRotationInterpolation(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ll30;->j()Ll30;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "Straighten.Interpolation"

    .line 31
    .line 32
    invoke-static {p1}, Lb11;->k(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, v0, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lo42;

    .line 43
    .line 44
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 45
    .line 46
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lg52;->setResizeInterpolation(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ll30;->j()Ll30;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "Resize.Interpolation"

    .line 65
    .line 66
    invoke-static {p1}, Lb11;->k(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, v0, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lon0;

    .line 4
    .line 5
    iput-boolean p1, p0, Lon0;->i:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lsb2;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lpz1;

    .line 7
    .line 8
    iget-object v1, p0, Lpz1;->z:Lwx1;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    const/4 p0, 0x0

    .line 12
    :goto_0
    :try_start_0
    iget-object p1, v1, Lwx1;->r:[Lxc0;

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    if-ge p0, v2, :cond_0

    .line 16
    .line 17
    aget-object p1, p1, p0

    .line 18
    .line 19
    invoke-virtual {p1}, Lxc0;->f()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v1, v0}, Lwx1;->e(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0

    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    if-ne p1, v1, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lpz1;

    .line 40
    .line 41
    iget-object p0, p0, Lpz1;->z:Lwx1;

    .line 42
    .line 43
    iget p1, p0, Lwx1;->q:I

    .line 44
    .line 45
    monitor-enter p0

    .line 46
    if-ltz p1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    if-ge p1, v1, :cond_2

    .line 50
    .line 51
    :try_start_2
    iget-object v1, p0, Lwx1;->r:[Lxc0;

    .line 52
    .line 53
    aget-object p1, v1, p1

    .line 54
    .line 55
    invoke-virtual {p1}, Lxc0;->f()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lwx1;->e(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    throw p1

    .line 65
    :cond_2
    :goto_2
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :cond_3
    const/4 v1, 0x2

    .line 68
    if-ne p1, v1, :cond_4

    .line 69
    .line 70
    const-string p1, "Filter.Color.Curve.ImportFile.CurvesDir"

    .line 71
    .line 72
    invoke-static {}, Ll30;->j()Ll30;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, p1, v0}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lpz1;

    .line 87
    .line 88
    iget-object p0, p0, Lpz1;->D:Lwe0;

    .line 89
    .line 90
    const-string v0, "\\.acv$"

    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Lwe0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    const/4 v1, 0x3

    .line 97
    if-ne p1, v1, :cond_5

    .line 98
    .line 99
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lpz1;

    .line 102
    .line 103
    iget-object p0, p0, Lpz1;->C:Lue0;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lue0;->d(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac2;

    .line 4
    .line 5
    iget v0, p0, Lac2;->n:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lac2;->F()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public i(Z)V
    .locals 3

    .line 1
    iget-byte v0, p0, Luy1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lr02;

    .line 11
    .line 12
    invoke-virtual {p0, v2, p1, v1}, Lr02;->H(ZZZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lwz1;

    .line 19
    .line 20
    invoke-virtual {p0, v2, p1, v1}, Lwz1;->H(ZZZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbc2;

    .line 6
    .line 7
    invoke-static {p1}, Lac2;->z(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 12
    .line 13
    sub-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le42;

    .line 4
    .line 5
    iget-boolean v0, p0, Le42;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Le42;->g:Lol;

    .line 10
    .line 11
    iget-object v0, v0, Lol;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ll30;->j()Ll30;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Object.Text.Text"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ll30;->c(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lsb2;->c()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public m(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public n(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lac2;->u(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lac2;->E()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onDismiss()V
    .locals 12

    .line 1
    iget-byte v0, p0, Luy1;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lg6;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lg6;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkl2;

    .line 17
    .line 18
    iget-object v0, p0, Lkl2;->A:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lsk2;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lze1;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lam;

    .line 35
    .line 36
    sget-object v2, Lep2;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Ll30;->j()Ll30;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "Home.Save.Storage.Filename"

    .line 43
    .line 44
    const-string v4, "{#name#}"

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Lam;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v2, v1, Lam;->a:Z

    .line 54
    .line 55
    iput-boolean v2, p0, Lkl2;->E:Z

    .line 56
    .line 57
    new-instance v10, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    aget-object v2, v0, v11

    .line 64
    .line 65
    invoke-static {}, Ll30;->j()Ll30;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v3, "Home.Save.Storage.SerialNumber"

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ll30;->g(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-static {v3, v4}, Lep2;->a(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-virtual {p0}, Lsk2;->c()Landroid/util/Size;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    invoke-virtual/range {v1 .. v9}, Lam;->b(Ljava/lang/String;JJJLandroid/util/Size;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lsk2;->f:La11;

    .line 99
    .line 100
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lsk2;->a:Landroid/content/Context;

    .line 116
    .line 117
    new-instance v2, Lq42;

    .line 118
    .line 119
    const/16 v3, 0x11

    .line 120
    .line 121
    invoke-direct {v2, v3, p0, v0, v11}, Lq42;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Lcu0;->j(Landroid/content/Context;Lfv;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {p0}, Lsk2;->i()V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void

    .line 132
    :sswitch_1
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ldl2;

    .line 135
    .line 136
    iget-object v0, p0, Ldl2;->D:Ljava/lang/Exception;

    .line 137
    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    invoke-virtual {p0}, Ldl2;->A()V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void

    .line 144
    :sswitch_2
    invoke-static {}, Ll30;->j()Ll30;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lm32;

    .line 151
    .line 152
    iget v1, p0, Lm32;->b:I

    .line 153
    .line 154
    const-string v2, "Object.AddMask.OutlineSize"

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ll30;->j()Ll30;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v1, "Object.AddMask.Alpha"

    .line 164
    .line 165
    iget v2, p0, Lm32;->c:I

    .line 166
    .line 167
    invoke-virtual {v0, v2, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ll30;->j()Ll30;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lm32;->d:Ll71;

    .line 175
    .line 176
    invoke-virtual {v1}, Ll71;->m()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v2, "Object.AddMask.FillColor"

    .line 181
    .line 182
    invoke-virtual {v0, v2, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Ll30;->j()Ll30;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v1, "Object.AddMask.KeepAspectRatio"

    .line 190
    .line 191
    iget-boolean v2, p0, Lm32;->e:Z

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Ll30;->w(Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Ll30;->j()Ll30;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v1, "Object.AddMask.Inverted"

    .line 201
    .line 202
    iget-boolean p0, p0, Lm32;->f:Z

    .line 203
    .line 204
    invoke-virtual {v0, v1, p0}, Ll30;->w(Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :sswitch_3
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lw12;

    .line 211
    .line 212
    invoke-virtual {p0}, Lz32;->j()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :sswitch_4
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lp02;

    .line 219
    .line 220
    invoke-static {p0}, Lp02;->H(Lp02;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :sswitch_5
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lbz1;

    .line 227
    .line 228
    iget-object p0, p0, Lbz1;->o:Lg52;

    .line 229
    .line 230
    invoke-virtual {p0}, Lg52;->getBackgroundMode()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    and-int/lit8 v0, p0, 0x1

    .line 235
    .line 236
    if-eqz v0, :cond_2

    .line 237
    .line 238
    const-string v0, "box,"

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_2
    const-string v0, ""

    .line 242
    .line 243
    :goto_1
    and-int/lit8 v1, p0, 0x2

    .line 244
    .line 245
    if-eqz v1, :cond_3

    .line 246
    .line 247
    const-string v1, "checkerboard,"

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :cond_3
    and-int/lit8 p0, p0, 0x4

    .line 254
    .line 255
    if-eqz p0, :cond_4

    .line 256
    .line 257
    const-string p0, "grid,"

    .line 258
    .line 259
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :cond_4
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {}, Ll30;->j()Ll30;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    const-string v1, "Home.Background.Mode"

    .line 270
    .line 271
    invoke-virtual {p0, v1, v0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x4 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbc2;

    .line 6
    .line 7
    invoke-static {p1}, Lac2;->A(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 12
    .line 13
    add-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Luy1;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public s(Lk41;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Luy1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lk41;->g()V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lqa;

    .line 14
    .line 15
    invoke-virtual {p0}, Lqa;->m()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lam;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lam;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lqa;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p1, p0, Lqa;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lqa;->v(Lam;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 42
    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lca;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    const-string p0, "font,"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p0, ""

    .line 60
    .line 61
    :goto_0
    invoke-static {}, Ll30;->j()Ll30;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "Object.Embed"

    .line 66
    .line 67
    invoke-virtual {p1, p2, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public t([Lr00;)V
    .locals 5

    .line 1
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxz1;

    .line 4
    .line 5
    iget-object p0, p0, Lxz1;->d:Lg02;

    .line 6
    .line 7
    iget-object v0, p0, Lg02;->y:[Lr00;

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lg02;->y:[Lr00;

    .line 15
    .line 16
    aget-object v4, p1, v2

    .line 17
    .line 18
    aput-object v4, v3, v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lg02;->J()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ll30;->j()Ll30;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lg02;->y:[Lr00;

    .line 31
    .line 32
    sget-object v0, Lr00;->f:Ljava/util/List;

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    :goto_1
    array-length v3, p0

    .line 38
    if-ge v1, v3, :cond_2

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    const-string v2, ","

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move-object v2, v0

    .line 51
    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    aget-object v2, p0, v1

    .line 55
    .line 56
    iget-object v2, v2, Lr00;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string p0, "Crop.CropRatioOrder"

    .line 69
    .line 70
    invoke-virtual {p1, p0, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public v(ZZ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Luy1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lr02;

    .line 9
    .line 10
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 11
    .line 12
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1, p2}, Lg52;->M0(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lwz1;

    .line 23
    .line 24
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 25
    .line 26
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1, p2}, Lg52;->M0(ZZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public z(IZ)V
    .locals 0

    .line 1
    iget-byte p2, p0, Luy1;->a:B

    .line 2
    .line 3
    sparse-switch p2, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfa2;

    .line 9
    .line 10
    iput p1, p0, Lfa2;->f:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lfa2;->c()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lfa2;->b()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_0
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Li42;

    .line 22
    .line 23
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 24
    .line 25
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Lg52;->setPixelEraserSize(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :sswitch_1
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lz02;

    .line 36
    .line 37
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 38
    .line 39
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Lg52;->setResizeFitOffsetX(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method
