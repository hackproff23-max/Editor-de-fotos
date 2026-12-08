.class public abstract Lsk2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lua1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:La11;

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public final l:Lw31;

.field public m:Lc11;

.field public n:Lcu1;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:J

.field public s:J

.field public t:Lo51;

.field public u:Landroid/net/Uri;

.field public v:Ljava/lang/String;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public y:Luc1;

.field public final z:Lva1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw31;

    .line 5
    .line 6
    invoke-direct {v0}, Lw31;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsk2;->l:Lw31;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lsk2;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lsk2;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Lva1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lva1;-><init>(Lua1;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lsk2;->z:Lva1;

    .line 32
    .line 33
    iput-object p1, p0, Lsk2;->a:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p2, p0, Lsk2;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p3}, Lee1;->x(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lsk2;->c:Ljava/lang/String;

    .line 42
    .line 43
    iput p4, p0, Lsk2;->d:I

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const-string v1, ""

    .line 48
    .line 49
    sget-object v2, La11;->o:La11;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/high16 v4, -0x1000000

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    invoke-virtual/range {v0 .. v9}, Lsk2;->p(Ljava/lang/String;La11;IIIJILw31;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lt51;->g(Ljava/io/File;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lg51;->b(Llib/exception/LException;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget v1, Lg51;->d:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    throw p0

    .line 34
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lsk2;->f:La11;

    .line 2
    .line 3
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->l(La11;)Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lsk2;->c()Landroid/util/Size;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-gt v3, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-le v2, v0, :cond_1

    .line 34
    .line 35
    :cond_0
    new-instance v2, Lbf1;

    .line 36
    .line 37
    const/16 v3, 0x1a8

    .line 38
    .line 39
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v3}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lsk2;->f:La11;

    .line 47
    .line 48
    invoke-static {v3}, Llib/image/bitmap/LBitmapCodec;->n(La11;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "format"

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v3, "max_size"

    .line 58
    .line 59
    invoke-static {v1, v0}, Lpc1;->i(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0, v3}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lbf1;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    iget-object p0, p0, Lsk2;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p0, v0, v1, v1, v1}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final c()Landroid/util/Size;
    .locals 2

    .line 1
    iget-object p0, p0, Lsk2;->n:Lcu1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcu1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lry1;

    .line 8
    .line 9
    iget-object p0, p0, Lry1;->c:Lqy1;

    .line 10
    .line 11
    invoke-interface {p0}, Lqy1;->o()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/util/Size;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance p0, Landroid/util/Size;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk2;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "unknown"

    .line 7
    .line 8
    return-object p0
.end method

.method public final e()Ln52;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk2;->n:Lcu1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcu1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lry1;

    .line 8
    .line 9
    iget-object p0, p0, Lry1;->c:Lqy1;

    .line 10
    .line 11
    invoke-interface {p0}, Lqy1;->b()Ln52;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ln52;

    .line 17
    .line 18
    invoke-direct {p0}, Ln52;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lze1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lze1;->x(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lsk2;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "insertImageIntoMediaStore: NoMediaPath: path="

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lze1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lsk2;->t:Lo51;

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    invoke-virtual {v4, v8, v7}, Lo51;->c(ZLn51;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-wide v8, v5

    .line 65
    :goto_0
    cmp-long v4, v8, v5

    .line 66
    .line 67
    if-gtz v4, :cond_3

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    :cond_3
    new-instance v4, Landroid/content/ContentValues;

    .line 74
    .line 75
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v5, "title"

    .line 79
    .line 80
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v3, "_display_name"

    .line 84
    .line 85
    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v2, "datetaken"

    .line 89
    .line 90
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lsk2;->f:La11;

    .line 98
    .line 99
    invoke-static {v2}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "mime_type"

    .line 104
    .line 105
    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v3, "orientation"

    .line 114
    .line 115
    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    const-string v2, "_data"

    .line 119
    .line 120
    invoke-virtual {v4, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v2, "_size"

    .line 132
    .line 133
    invoke-virtual {v4, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    iget-object v0, p0, Lsk2;->a:Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 143
    .line 144
    invoke-virtual {v0, v2, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v3, "insertImageIntoMediaStore: error="

    .line 153
    .line 154
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v1, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v2, "insertImageIntoMediaStore: uri="

    .line 170
    .line 171
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lsk2;->m(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lsk2;->f:La11;

    .line 2
    .line 3
    sget-object v0, La11;->a:La11;

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, La11;->b:La11;

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, La11;->c:La11;

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    sget-object v0, La11;->e:La11;

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsk2;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "."

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lsk2;->f:La11;

    .line 15
    .line 16
    sget-object v2, La11;->o:La11;

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->n(La11;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "X"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    iget-object v1, p0, Lsk2;->n:Lcu1;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, v1, Lcu1;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lry1;

    .line 42
    .line 43
    iget-object v1, v1, Lry1;->c:Lqy1;

    .line 44
    .line 45
    invoke-interface {v1}, Lqy1;->o()Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    if-ne v1, v2, :cond_1

    .line 58
    .line 59
    const-string v1, ".32"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    if-ne v1, v2, :cond_2

    .line 69
    .line 70
    const-string v1, ".16"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string v1, ".X"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_4
    iget-object p0, p0, Lsk2;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {p0, v0}, Lr54;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lma4;->k(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsk2;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lt51;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lsk2;->o:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lsk2;->y:Luc1;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-string v0, "SaveMethod"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Luc1;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public j()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "filename"

    .line 7
    .line 8
    iget-object v2, p0, Lsk2;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lsk2;->f:La11;

    .line 14
    .line 15
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->n(La11;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "format"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "quality"

    .line 25
    .line 26
    iget v2, p0, Lsk2;->g:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string v1, "backgroundColor"

    .line 32
    .line 33
    iget v2, p0, Lsk2;->h:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string v1, "exifMode"

    .line 39
    .line 40
    iget v2, p0, Lsk2;->i:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string v1, "options"

    .line 46
    .line 47
    iget-wide v2, p0, Lsk2;->j:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    const-string v1, "iccProfileId"

    .line 53
    .line 54
    iget v2, p0, Lsk2;->k:I

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lsk2;->l:Lw31;

    .line 60
    .line 61
    invoke-virtual {v1}, Lw31;->k()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "density"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "savedPath"

    .line 71
    .line 72
    iget-object v2, p0, Lsk2;->o:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "savedWidth"

    .line 78
    .line 79
    iget v2, p0, Lsk2;->p:I

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    const-string v1, "savedHeight"

    .line 85
    .line 86
    iget p0, p0, Lsk2;->q:I

    .line 87
    .line 88
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsk2;->z:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_7

    .line 4
    .line 5
    iget p1, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-ne p1, v0, :cond_7

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lsk2;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/content/Intent;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string p2, "component"

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p2, p1}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/16 p1, 0x2f

    .line 47
    .line 48
    invoke-static {v1, p1, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    iget-object p1, p0, Lsk2;->n:Lcu1;

    .line 53
    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    iget-object p1, p1, Lcu1;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lry1;

    .line 59
    .line 60
    iget-object p1, p1, Lry1;->c:Lqy1;

    .line 61
    .line 62
    invoke-interface {p1}, Lqy1;->j()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 p2, 0x0

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    new-instance p1, Lxs0;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lsk2;->u:Landroid/net/Uri;

    .line 75
    .line 76
    const-string v2, ""

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p1, Lxs0;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p0, Lsk2;->u:Landroid/net/Uri;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p1, Lxs0;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p0, Lsk2;->u:Landroid/net/Uri;

    .line 95
    .line 96
    invoke-static {v1, v0}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p1, Lxs0;->c:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iput-object v2, p1, Lxs0;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v2, p1, Lxs0;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, p1, Lxs0;->c:Ljava/lang/String;

    .line 108
    .line 109
    :goto_1
    iget-object v0, p0, Lsk2;->f:La11;

    .line 110
    .line 111
    iput-object v0, p1, Lxs0;->d:La11;

    .line 112
    .line 113
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p1, Lxs0;->e:Ljava/lang/String;

    .line 118
    .line 119
    iget-wide v0, p0, Lsk2;->r:J

    .line 120
    .line 121
    iput-wide v0, p1, Lxs0;->f:J

    .line 122
    .line 123
    iget-wide v0, p0, Lsk2;->s:J

    .line 124
    .line 125
    iput-wide v0, p1, Lxs0;->g:J

    .line 126
    .line 127
    iget v0, p0, Lsk2;->p:I

    .line 128
    .line 129
    iput v0, p1, Lxs0;->h:I

    .line 130
    .line 131
    iget v0, p0, Lsk2;->q:I

    .line 132
    .line 133
    iput v0, p1, Lxs0;->i:I

    .line 134
    .line 135
    iget-object v0, p0, Lsk2;->t:Lo51;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0}, Lo51;->u()Ln51;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p1, Lxs0;->j:Ln51;

    .line 144
    .line 145
    iget-object v0, p0, Lsk2;->t:Lo51;

    .line 146
    .line 147
    iget-object v1, v0, Lo51;->l:Le61;

    .line 148
    .line 149
    iput-object v1, p1, Lxs0;->k:Le61;

    .line 150
    .line 151
    invoke-virtual {v0}, Lo51;->z()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput-boolean v0, p1, Lxs0;->l:Z

    .line 156
    .line 157
    iget-object v0, p0, Lsk2;->t:Lo51;

    .line 158
    .line 159
    iget-object v1, v0, Lo51;->a:La11;

    .line 160
    .line 161
    invoke-static {v1, v0}, Lxs0;->b(La11;Lo51;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p1, Lxs0;->m:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, p0, Lsk2;->t:Lo51;

    .line 168
    .line 169
    invoke-virtual {v0}, Lo51;->n()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p1, Lxs0;->n:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v0, p0, Lsk2;->t:Lo51;

    .line 176
    .line 177
    invoke-virtual {v0}, Lo51;->x()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput-boolean v0, p1, Lxs0;->o:Z

    .line 182
    .line 183
    iget-object v0, p0, Lsk2;->t:Lo51;

    .line 184
    .line 185
    invoke-virtual {v0}, Lo51;->l()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p1, Lxs0;->p:Ljava/util/ArrayList;

    .line 190
    .line 191
    iget-object v0, p0, Lsk2;->t:Lo51;

    .line 192
    .line 193
    invoke-virtual {v0}, Lo51;->o()Lr51;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p1, Lxs0;->q:Lr51;

    .line 198
    .line 199
    iget-object v0, p0, Lsk2;->t:Lo51;

    .line 200
    .line 201
    invoke-virtual {v0}, Lo51;->v()Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p1, Lxs0;->r:Ljava/util/ArrayList;

    .line 206
    .line 207
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lsk2;->c:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lsk2;->v:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v2, " - "

    .line 224
    .line 225
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lsk2;->v:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p1, Lxs0;->s:Ljava/lang/String;

    .line 245
    .line 246
    iput-object p2, p0, Lsk2;->t:Lo51;

    .line 247
    .line 248
    iput-object p2, p0, Lsk2;->u:Landroid/net/Uri;

    .line 249
    .line 250
    iput-object p2, p0, Lsk2;->v:Ljava/lang/String;

    .line 251
    .line 252
    new-instance p2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v0, "size="

    .line 255
    .line 256
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-wide v0, p1, Lxs0;->f:J

    .line 260
    .line 261
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    iget-object v0, p0, Lsk2;->b:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v0, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object p2, p1

    .line 274
    :cond_6
    :try_start_1
    iget-object p0, p0, Lsk2;->n:Lcu1;

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 277
    .line 278
    .line 279
    :try_start_2
    iget-object p0, p0, Lcu1;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lry1;

    .line 282
    .line 283
    iget-object p0, p0, Lry1;->c:Lqy1;

    .line 284
    .line 285
    invoke-interface {p0, p2}, Lqy1;->c(Lxs0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :catch_1
    move-exception p0

    .line 290
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 291
    .line 292
    .line 293
    :catch_2
    :cond_7
    :goto_2
    return-void
.end method

.method public final l()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lsk2;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, ".SKIP"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lsk2;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsk2;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "onSaveStarted: already called"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v0, p0, Lsk2;->y:Luc1;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v1, "SaveMethod"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Luc1;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lsk2;->n:Lcu1;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :try_start_0
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lk41;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lk41;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :cond_2
    return v2
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsk2;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lze1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract n()V
.end method

.method public final declared-synchronized o(Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "/image"

    .line 6
    .line 7
    const-string v3, "/image"

    .line 8
    .line 9
    const-string v4, "_"

    .line 10
    .line 11
    const-string v5, "saveBitmap: format="

    .line 12
    .line 13
    const-string v6, "saveBitmap: format="

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v7, v1, Lsk2;->n:Lcu1;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    iget-object v7, v7, Lcu1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Lry1;

    .line 24
    .line 25
    iget-object v7, v7, Lry1;->c:Lqy1;

    .line 26
    .line 27
    invoke-interface {v7}, Lqy1;->o()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v7, v8

    .line 33
    :goto_0
    iget-object v9, v1, Lsk2;->b:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, v1, Lsk2;->f:La11;

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v6, ",quality="

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v6, v1, Lsk2;->g:I

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v6, ",width="

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v6, ",height="

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v6, ",config="

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v9, v5}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v5, v1, Lsk2;->f:La11;

    .line 110
    .line 111
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v5, ",quality="

    .line 115
    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v5, v1, Lsk2;->g:I

    .line 120
    .line 121
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v5, ",bitmap=null"

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v9, v5}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    if-eqz v0, :cond_2

    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const-string v0, ""

    .line 144
    .line 145
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v3, ".dat"

    .line 154
    .line 155
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, "_exif.dat"

    .line 171
    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v2, v1, Lsk2;->a:Landroid/content/Context;

    .line 180
    .line 181
    const-string v4, "save"

    .line 182
    .line 183
    invoke-static {v2, v4, v8, v8}, Lze1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v4, v1, Lsk2;->f:La11;

    .line 192
    .line 193
    iget v5, v1, Lsk2;->g:I

    .line 194
    .line 195
    iget v6, v1, Lsk2;->h:I

    .line 196
    .line 197
    move-object v2, v7

    .line 198
    iget-object v7, v1, Lsk2;->m:Lc11;

    .line 199
    .line 200
    invoke-static/range {v2 .. v7}, Llib/image/bitmap/LBitmapCodec;->q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V

    .line 201
    .line 202
    .line 203
    iget-object v4, v1, Lsk2;->f:La11;

    .line 204
    .line 205
    invoke-static {v4}, Lo51;->A(La11;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_3

    .line 210
    .line 211
    invoke-virtual {v1, v2, v3}, Lsk2;->s(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    .line 214
    monitor-exit p0

    .line 215
    return-object v3

    .line 216
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Lsk2;->e()Ln52;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-object v9, v4, Ln52;->j:Lo51;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    iput v4, v9, Lo51;->n:I

    .line 231
    .line 232
    iput v5, v9, Lo51;->o:I

    .line 233
    .line 234
    const/4 v4, 0x1

    .line 235
    iput v4, v9, Lo51;->p:I

    .line 236
    .line 237
    iput v4, v9, Lo51;->q:I

    .line 238
    .line 239
    iget-object v4, v1, Lsk2;->l:Lw31;

    .line 240
    .line 241
    iget-object v5, v9, Lo51;->r:Lw31;

    .line 242
    .line 243
    invoke-virtual {v5, v4}, Lw31;->b(Lw31;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    new-instance v0, Lp51;

    .line 251
    .line 252
    invoke-direct {v0}, Lp51;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lp51;->c()J

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lsk2;->e()Ln52;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget-wide v4, v4, Ln52;->g:J

    .line 263
    .line 264
    invoke-virtual {v0, v4, v5}, Lp51;->e(J)V

    .line 265
    .line 266
    .line 267
    iget-object v10, v1, Lsk2;->a:Landroid/content/Context;

    .line 268
    .line 269
    iget v14, v1, Lsk2;->i:I

    .line 270
    .line 271
    iget-wide v4, v1, Lsk2;->j:J

    .line 272
    .line 273
    iget v6, v1, Lsk2;->k:I

    .line 274
    .line 275
    iget-object v7, v1, Lsk2;->f:La11;

    .line 276
    .line 277
    invoke-static {v6, v7}, Lbb1;->a(ILa11;)Lbb1;

    .line 278
    .line 279
    .line 280
    move-result-object v17

    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    move-object/from16 v18, v0

    .line 287
    .line 288
    move-object v12, v3

    .line 289
    move-wide v15, v4

    .line 290
    invoke-virtual/range {v9 .. v20}, Lo51;->H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IJLbb1;Lp51;ZZ)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-gez v0, :cond_4

    .line 295
    .line 296
    invoke-virtual {v1, v2, v3}, Lsk2;->s(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 297
    .line 298
    .line 299
    monitor-exit p0

    .line 300
    return-object v3

    .line 301
    :cond_4
    if-nez v0, :cond_5

    .line 302
    .line 303
    :try_start_3
    invoke-virtual {v1, v2, v3}, Lsk2;->s(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 304
    .line 305
    .line 306
    monitor-exit p0

    .line 307
    return-object v3

    .line 308
    :cond_5
    :try_start_4
    invoke-virtual {v1, v2, v13}, Lsk2;->s(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v1, Lsk2;->f:La11;

    .line 312
    .line 313
    sget-object v2, La11;->a:La11;

    .line 314
    .line 315
    if-eq v0, v2, :cond_6

    .line 316
    .line 317
    sget-object v2, La11;->b:La11;

    .line 318
    .line 319
    if-ne v0, v2, :cond_7

    .line 320
    .line 321
    :cond_6
    iget-object v0, v1, Lsk2;->n:Lcu1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 322
    .line 323
    if-eqz v0, :cond_7

    .line 324
    .line 325
    :try_start_5
    iget-object v2, v1, Lsk2;->l:Lw31;

    .line 326
    .line 327
    iget-object v0, v0, Lcu1;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lry1;

    .line 330
    .line 331
    iget-object v0, v0, Lry1;->c:Lqy1;

    .line 332
    .line 333
    invoke-interface {v0, v2}, Lqy1;->w(Lw31;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 339
    .line 340
    .line 341
    :cond_7
    :goto_3
    :try_start_7
    invoke-static {v3}, Lt51;->h(Ljava/lang/String;)V
    :try_end_7
    .catch Llib/exception/LException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 342
    .line 343
    .line 344
    :catch_0
    monitor-exit p0

    .line 345
    return-object v13

    .line 346
    :goto_4
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 347
    throw v0
.end method

.method public final p(Ljava/lang/String;La11;IIIJILw31;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lsk2;->e:Ljava/lang/String;

    .line 2
    .line 3
    sget-object p1, La11;->a:La11;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iput-object p2, p0, Lsk2;->f:La11;

    .line 8
    .line 9
    iput p3, p0, Lsk2;->g:I

    .line 10
    .line 11
    iput p4, p0, Lsk2;->h:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, La11;->b:La11;

    .line 15
    .line 16
    const/16 v0, 0x64

    .line 17
    .line 18
    const/high16 v1, -0x1000000

    .line 19
    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    iput-object p2, p0, Lsk2;->f:La11;

    .line 23
    .line 24
    iput v0, p0, Lsk2;->g:I

    .line 25
    .line 26
    iput v1, p0, Lsk2;->h:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p1, La11;->c:La11;

    .line 30
    .line 31
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    iput-object p2, p0, Lsk2;->f:La11;

    .line 34
    .line 35
    iput v0, p0, Lsk2;->g:I

    .line 36
    .line 37
    iput p4, p0, Lsk2;->h:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object p1, La11;->e:La11;

    .line 41
    .line 42
    if-ne p2, p1, :cond_3

    .line 43
    .line 44
    iput-object p2, p0, Lsk2;->f:La11;

    .line 45
    .line 46
    iput p3, p0, Lsk2;->g:I

    .line 47
    .line 48
    iput v1, p0, Lsk2;->h:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object p1, La11;->f:La11;

    .line 52
    .line 53
    if-ne p2, p1, :cond_4

    .line 54
    .line 55
    iput-object p2, p0, Lsk2;->f:La11;

    .line 56
    .line 57
    iput p3, p0, Lsk2;->g:I

    .line 58
    .line 59
    iput p4, p0, Lsk2;->h:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    sget-object p1, La11;->o:La11;

    .line 63
    .line 64
    iput-object p1, p0, Lsk2;->f:La11;

    .line 65
    .line 66
    iput p3, p0, Lsk2;->g:I

    .line 67
    .line 68
    iput v1, p0, Lsk2;->h:I

    .line 69
    .line 70
    :goto_0
    iput p5, p0, Lsk2;->i:I

    .line 71
    .line 72
    iput-wide p6, p0, Lsk2;->j:J

    .line 73
    .line 74
    iput p8, p0, Lsk2;->k:I

    .line 75
    .line 76
    iget-object p0, p0, Lsk2;->l:Lw31;

    .line 77
    .line 78
    if-eqz p9, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0, p9}, Lw31;->b(Lw31;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    invoke-virtual {p0}, Lw31;->i()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsk2;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsk2;->n:Lcu1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcu1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lry1;

    .line 9
    .line 10
    iget-object v0, v0, Lry1;->c:Lqy1;

    .line 11
    .line 12
    invoke-interface {v0}, Lqy1;->o()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    iput-object v1, p0, Lsk2;->o:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v1

    .line 29
    :goto_1
    iput v2, p0, Lsk2;->p:I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_2
    iput v1, p0, Lsk2;->q:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lsk2;->u()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final s(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lsk2;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iput p2, p0, Lsk2;->p:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lsk2;->q:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lsk2;->u()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t(ILandroid/net/Uri;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsk2;->n:Lcu1;

    .line 2
    .line 3
    iget-object v0, v0, Lcu1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lry1;

    .line 6
    .line 7
    iget-object v0, v0, Lry1;->c:Lqy1;

    .line 8
    .line 9
    invoke-interface {v0}, Lqy1;->d()Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lsk2;->a:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x189

    .line 18
    .line 19
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, p1, v2, v0}, Lo43;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v1, p1}, Lo43;->q(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object p2, p0, Lsk2;->u:Landroid/net/Uri;

    .line 35
    .line 36
    iget-object p0, p0, Lsk2;->z:Lva1;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final u()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lsk2;->o:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_1e

    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    iget-object v5, v1, Lsk2;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    iput-wide v5, v1, Lsk2;->r:J

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iput-wide v5, v1, Lsk2;->s:J

    .line 28
    .line 29
    new-instance v0, Lo51;

    .line 30
    .line 31
    invoke-direct {v0}, Lo51;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lsk2;->t:Lo51;

    .line 35
    .line 36
    new-instance v5, Ljava/io/File;

    .line 37
    .line 38
    iget-object v6, v1, Lsk2;->o:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, v1, Lsk2;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v0, v6, v5}, Lo51;->C(Landroid/content/Context;Landroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lsk2;->f:La11;

    .line 53
    .line 54
    sget-object v5, La11;->f:La11;

    .line 55
    .line 56
    if-ne v0, v5, :cond_1d

    .line 57
    .line 58
    new-instance v5, Llx1;

    .line 59
    .line 60
    invoke-direct {v5}, Llx1;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lsk2;->o:Ljava/lang/String;

    .line 64
    .line 65
    const-string v6, " "

    .line 66
    .line 67
    iget-object v7, v5, Llx1;->i:[B

    .line 68
    .line 69
    :try_start_0
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 70
    .line 71
    const-string v9, "r"

    .line 72
    .line 73
    invoke-direct {v8, v0, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->length()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    const-wide/16 v11, 0x100

    .line 81
    .line 82
    sub-long v11, v9, v11

    .line 83
    .line 84
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    sub-long v13, v9, v11

    .line 89
    .line 90
    long-to-int v0, v13

    .line 91
    invoke-virtual {v8, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 92
    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-virtual {v8, v7, v13, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-ne v14, v0, :cond_1a

    .line 100
    .line 101
    move v14, v13

    .line 102
    :goto_0
    const/4 v15, -0x1

    .line 103
    if-ge v14, v0, :cond_1

    .line 104
    .line 105
    move/from16 v16, v13

    .line 106
    .line 107
    aget-byte v13, v7, v14

    .line 108
    .line 109
    move-wide/from16 v17, v3

    .line 110
    .line 111
    const/16 v3, 0x73

    .line 112
    .line 113
    if-ne v13, v3, :cond_0

    .line 114
    .line 115
    add-int/lit8 v3, v14, 0x9

    .line 116
    .line 117
    if-gt v3, v0, :cond_0

    .line 118
    .line 119
    add-int/lit8 v3, v14, 0x1

    .line 120
    .line 121
    aget-byte v3, v7, v3

    .line 122
    .line 123
    const/16 v4, 0x74

    .line 124
    .line 125
    if-ne v3, v4, :cond_0

    .line 126
    .line 127
    add-int/lit8 v3, v14, 0x2

    .line 128
    .line 129
    aget-byte v3, v7, v3

    .line 130
    .line 131
    const/16 v13, 0x61

    .line 132
    .line 133
    if-ne v3, v13, :cond_0

    .line 134
    .line 135
    add-int/lit8 v3, v14, 0x3

    .line 136
    .line 137
    aget-byte v3, v7, v3

    .line 138
    .line 139
    const/16 v13, 0x72

    .line 140
    .line 141
    if-ne v3, v13, :cond_0

    .line 142
    .line 143
    add-int/lit8 v3, v14, 0x4

    .line 144
    .line 145
    aget-byte v3, v7, v3

    .line 146
    .line 147
    if-ne v3, v4, :cond_0

    .line 148
    .line 149
    add-int/lit8 v3, v14, 0x5

    .line 150
    .line 151
    aget-byte v3, v7, v3

    .line 152
    .line 153
    const/16 v4, 0x78

    .line 154
    .line 155
    if-ne v3, v4, :cond_0

    .line 156
    .line 157
    add-int/lit8 v3, v14, 0x6

    .line 158
    .line 159
    aget-byte v3, v7, v3

    .line 160
    .line 161
    if-ne v3, v13, :cond_0

    .line 162
    .line 163
    add-int/lit8 v3, v14, 0x7

    .line 164
    .line 165
    aget-byte v3, v7, v3

    .line 166
    .line 167
    const/16 v4, 0x65

    .line 168
    .line 169
    if-ne v3, v4, :cond_0

    .line 170
    .line 171
    add-int/lit8 v3, v14, 0x8

    .line 172
    .line 173
    aget-byte v3, v7, v3

    .line 174
    .line 175
    const/16 v4, 0x66

    .line 176
    .line 177
    if-ne v3, v4, :cond_0

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object v2, v8

    .line 182
    goto/16 :goto_e

    .line 183
    .line 184
    :catch_0
    move-exception v0

    .line 185
    goto/16 :goto_c

    .line 186
    .line 187
    :catch_1
    move-exception v0

    .line 188
    goto/16 :goto_c

    .line 189
    .line 190
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 191
    .line 192
    move/from16 v13, v16

    .line 193
    .line 194
    move-wide/from16 v3, v17

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_1
    move-wide/from16 v17, v3

    .line 198
    .line 199
    move/from16 v16, v13

    .line 200
    .line 201
    move v14, v15

    .line 202
    :goto_1
    if-ne v14, v15, :cond_2

    .line 203
    .line 204
    const-string v0, "cannot find startxref"

    .line 205
    .line 206
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-static {v8}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_d

    .line 213
    .line 214
    :cond_2
    add-int/lit8 v14, v14, 0x9

    .line 215
    .line 216
    :goto_3
    if-ge v14, v0, :cond_4

    .line 217
    .line 218
    :try_start_2
    aget-byte v3, v7, v14

    .line 219
    .line 220
    const/16 v4, 0xd

    .line 221
    .line 222
    if-eq v3, v4, :cond_3

    .line 223
    .line 224
    const/16 v4, 0xa

    .line 225
    .line 226
    if-eq v3, v4, :cond_3

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_4
    :goto_4
    if-lt v14, v0, :cond_5

    .line 233
    .line 234
    const-string v0, "invalid startxref"

    .line 235
    .line 236
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_5
    int-to-long v3, v14

    .line 241
    add-long/2addr v11, v3

    .line 242
    iput-wide v11, v5, Llx1;->h:J

    .line 243
    .line 244
    invoke-virtual {v5, v8}, Llx1;->y(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    iput-wide v3, v5, Llx1;->h:J

    .line 253
    .line 254
    cmp-long v0, v3, v17

    .line 255
    .line 256
    if-lez v0, :cond_19

    .line 257
    .line 258
    cmp-long v0, v3, v9

    .line 259
    .line 260
    if-ltz v0, :cond_6

    .line 261
    .line 262
    goto/16 :goto_a

    .line 263
    .line 264
    :cond_6
    invoke-virtual {v5, v8}, Llx1;->y(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v3, "xref"

    .line 269
    .line 270
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_7

    .line 275
    .line 276
    const-string v0, "invalid xref 1"

    .line 277
    .line 278
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_7
    invoke-virtual {v5, v8}, Llx1;->y(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    array-length v3, v0

    .line 291
    const/4 v4, 0x2

    .line 292
    if-ge v3, v4, :cond_8

    .line 293
    .line 294
    const-string v0, "invalid xref 2"

    .line 295
    .line 296
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_8
    new-instance v3, Landroid/util/SparseLongArray;

    .line 301
    .line 302
    invoke-direct {v3}, Landroid/util/SparseLongArray;-><init>()V

    .line 303
    .line 304
    .line 305
    const/4 v7, 0x1

    .line 306
    aget-object v0, v0, v7

    .line 307
    .line 308
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-lez v0, :cond_18

    .line 313
    .line 314
    const/16 v7, 0x3e8

    .line 315
    .line 316
    if-lt v0, v7, :cond_9

    .line 317
    .line 318
    goto/16 :goto_9

    .line 319
    .line 320
    :cond_9
    move/from16 v7, v16

    .line 321
    .line 322
    :goto_5
    if-ge v7, v0, :cond_c

    .line 323
    .line 324
    invoke-virtual {v5, v8}, Llx1;->y(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-virtual {v11, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    array-length v12, v11

    .line 333
    const/4 v13, 0x3

    .line 334
    if-ge v12, v13, :cond_a

    .line 335
    .line 336
    const-string v0, "invalid xref 3"

    .line 337
    .line 338
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :cond_a
    aget-object v12, v11, v16

    .line 344
    .line 345
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v12

    .line 349
    const-string v14, "n"

    .line 350
    .line 351
    aget-object v11, v11, v4

    .line 352
    .line 353
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-eqz v11, :cond_b

    .line 358
    .line 359
    invoke-virtual {v3, v7, v12, v13}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 360
    .line 361
    .line 362
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_c
    invoke-virtual {v5, v8}, Llx1;->y(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v4, "trailer"

    .line 370
    .line 371
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_d

    .line 376
    .line 377
    const-string v0, "invalid trailer"

    .line 378
    .line 379
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :cond_d
    invoke-virtual {v5, v8}, Llx1;->y(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v4, "/Root"

    .line 389
    .line 390
    invoke-static {v0, v4}, Llx1;->x(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-gtz v0, :cond_e

    .line 395
    .line 396
    const-string v0, "trailer: no Root key"

    .line 397
    .line 398
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_2

    .line 402
    .line 403
    :cond_e
    invoke-virtual {v3, v0}, Landroid/util/SparseLongArray;->get(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    iput-wide v6, v5, Llx1;->h:J

    .line 408
    .line 409
    cmp-long v0, v6, v17

    .line 410
    .line 411
    if-lez v0, :cond_17

    .line 412
    .line 413
    cmp-long v0, v6, v9

    .line 414
    .line 415
    if-ltz v0, :cond_f

    .line 416
    .line 417
    goto/16 :goto_8

    .line 418
    .line 419
    :cond_f
    invoke-virtual {v5, v8}, Llx1;->y(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v8}, Llx1;->y(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const-string v4, "/Metadata"

    .line 427
    .line 428
    invoke-static {v0, v4}, Llx1;->x(Ljava/lang/String;Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-gtz v0, :cond_10

    .line 433
    .line 434
    const-string v0, "Root: no Metadata key"

    .line 435
    .line 436
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :cond_10
    invoke-virtual {v3, v0}, Landroid/util/SparseLongArray;->get(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v3

    .line 445
    iput-wide v3, v5, Llx1;->h:J

    .line 446
    .line 447
    cmp-long v0, v3, v17

    .line 448
    .line 449
    if-lez v0, :cond_16

    .line 450
    .line 451
    cmp-long v0, v3, v9

    .line 452
    .line 453
    if-ltz v0, :cond_11

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_11
    invoke-virtual {v5, v8}, Llx1;->y(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v8}, Llx1;->y(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const-string v3, "/Length"

    .line 464
    .line 465
    invoke-static {v0, v3}, Llx1;->x(Ljava/lang/String;Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-lez v0, :cond_15

    .line 470
    .line 471
    const/high16 v3, 0x20000

    .line 472
    .line 473
    if-le v0, v3, :cond_12

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_12
    invoke-virtual {v5, v8}, Llx1;->y(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const-string v4, "stream"

    .line 481
    .line 482
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-nez v3, :cond_13

    .line 487
    .line 488
    const-string v0, "Metadata: no stream"

    .line 489
    .line 490
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_2

    .line 494
    .line 495
    :cond_13
    new-array v3, v0, [B

    .line 496
    .line 497
    iget-wide v6, v5, Llx1;->h:J

    .line 498
    .line 499
    invoke-virtual {v8, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eq v4, v0, :cond_14

    .line 507
    .line 508
    new-instance v3, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    const-string v6, "Metadata: read() error: "

    .line 514
    .line 515
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string v4, " != "

    .line 522
    .line 523
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_2

    .line 537
    .line 538
    :cond_14
    iput-object v3, v5, Llx1;->g:[B

    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :cond_15
    :goto_6
    const-string v0, "Metadata: invalid Length"

    .line 543
    .line 544
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_2

    .line 548
    .line 549
    :cond_16
    :goto_7
    const-string v0, "Root: invalid Metadata position"

    .line 550
    .line 551
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_2

    .line 555
    .line 556
    :cond_17
    :goto_8
    const-string v0, "trailer: invalid Root position"

    .line 557
    .line 558
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_2

    .line 562
    .line 563
    :cond_18
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    const-string v4, "invalid xref count: "

    .line 569
    .line 570
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_2

    .line 584
    .line 585
    :cond_19
    :goto_a
    const-string v0, "startxref: invalid xref position"

    .line 586
    .line 587
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_2

    .line 591
    .line 592
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    .line 593
    .line 594
    const-string v3, "read() error"

    .line 595
    .line 596
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 600
    :catchall_1
    move-exception v0

    .line 601
    goto :goto_e

    .line 602
    :catch_2
    move-exception v0

    .line 603
    :goto_b
    move-object v8, v2

    .line 604
    goto :goto_c

    .line 605
    :catch_3
    move-exception v0

    .line 606
    goto :goto_b

    .line 607
    :goto_c
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 608
    .line 609
    .line 610
    if-eqz v8, :cond_1b

    .line 611
    .line 612
    goto/16 :goto_2

    .line 613
    .line 614
    :cond_1b
    :goto_d
    iget-object v0, v1, Lsk2;->t:Lo51;

    .line 615
    .line 616
    iget-object v1, v5, Llx1;->g:[B

    .line 617
    .line 618
    iput-object v2, v5, Llx1;->g:[B

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    :try_start_4
    invoke-static {v1}, Lo51;->F([B)Lrc3;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    iput-object v1, v0, Lo51;->j:Lrc3;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :catch_4
    move-exception v0

    .line 631
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 632
    .line 633
    .line 634
    goto :goto_f

    .line 635
    :goto_e
    if-eqz v2, :cond_1c

    .line 636
    .line 637
    invoke-static {v2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 638
    .line 639
    .line 640
    :cond_1c
    throw v0

    .line 641
    :cond_1d
    :goto_f
    return-void

    .line 642
    :cond_1e
    iput-wide v3, v1, Lsk2;->r:J

    .line 643
    .line 644
    iput-wide v3, v1, Lsk2;->s:J

    .line 645
    .line 646
    iput-object v2, v1, Lsk2;->t:Lo51;

    .line 647
    .line 648
    return-void
.end method
