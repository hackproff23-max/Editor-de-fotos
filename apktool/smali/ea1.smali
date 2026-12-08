.class public Lea1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;
.implements Ltb1;
.implements Lf41;
.implements Lzc1;
.implements Lzj0;
.implements Lad1;
.implements Le41;
.implements Lav2;
.implements Lo71;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 97
    const/16 v0, 0xa

    iput-byte v0, p0, Lea1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 72
    iput-byte p1, p0, Lea1;->a:B

    iput-object p3, p0, Lea1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lea1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lea1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lea1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/lit8 v0, p1, -0x1

    .line 13
    .line 14
    new-array v1, p1, [Landroid/graphics/PointF;

    .line 15
    .line 16
    iput-object v1, p0, Lea1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-array v1, v0, [Landroid/graphics/PointF;

    .line 19
    .line 20
    iput-object v1, p0, Lea1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-array v1, v0, [Landroid/graphics/PointF;

    .line 23
    .line 24
    iput-object v1, p0, Lea1;->d:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, p1, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lea1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, [Landroid/graphics/PointF;

    .line 33
    .line 34
    new-instance v4, Landroid/graphics/PointF;

    .line 35
    .line 36
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 37
    .line 38
    .line 39
    aput-object v4, v3, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :goto_1
    if-ge v1, v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lea1;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, [Landroid/graphics/PointF;

    .line 49
    .line 50
    new-instance v2, Landroid/graphics/PointF;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 53
    .line 54
    .line 55
    aput-object v2, p1, v1

    .line 56
    .line 57
    iget-object p1, p0, Lea1;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, [Landroid/graphics/PointF;

    .line 60
    .line 61
    new-instance v2, Landroid/graphics/PointF;

    .line 62
    .line 63
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 64
    .line 65
    .line 66
    aput-object v2, p1, v1

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lh22;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lea1;->a:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lea1;->b:Ljava/lang/Object;

    .line 80
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lea1;->c:Ljava/lang/Object;

    .line 81
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lea1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4

    const/16 v0, 0x12

    iput-byte v0, p0, Lea1;->a:B

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lea1;->d:Ljava/lang/Object;

    .line 84
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Lea1;->b:Ljava/lang/Object;

    .line 85
    new-instance v1, Ljb3;

    iget-object v2, p0, Lea1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljb3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lea1;->c:Ljava/lang/Object;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 88
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    check-cast p0, Ljb3;

    const-class p1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljb3;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 73
    iput-byte p4, p0, Lea1;->a:B

    iput-object p1, p0, Lea1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lea1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lea1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lea1;->a:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lea1;->c:Ljava/lang/Object;

    .line 76
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lea1;->d:Ljava/lang/Object;

    .line 77
    iput-object p1, p0, Lea1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lea1;->a:B

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance v0, Lea1;

    .line 91
    invoke-direct {v0}, Lea1;-><init>()V

    .line 92
    iput-object v0, p0, Lea1;->c:Ljava/lang/Object;

    .line 93
    iput-object v0, p0, Lea1;->d:Ljava/lang/Object;

    .line 94
    iput-object p1, p0, Lea1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lea1;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea1;->b:Ljava/lang/Object;

    .line 96
    new-instance p1, Lun1;

    invoke-direct {p1, p0}, Lun1;-><init>(Lea1;)V

    iput-object p1, p0, Lea1;->c:Ljava/lang/Object;

    return-void
.end method

.method public static h([D)[D
    .locals 12

    .line 1
    array-length v0, p0

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    new-array v2, v0, [D

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aget-wide v4, p0, v3

    .line 8
    .line 9
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    div-double/2addr v4, v6

    .line 12
    aput-wide v4, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v0, :cond_1

    .line 17
    .line 18
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    div-double/2addr v8, v6

    .line 21
    aput-wide v8, v2, v4

    .line 22
    .line 23
    add-int/lit8 v5, v0, -0x1

    .line 24
    .line 25
    if-ge v4, v5, :cond_0

    .line 26
    .line 27
    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    .line 31
    .line 32
    :goto_1
    sub-double v6, v5, v8

    .line 33
    .line 34
    aget-wide v8, p0, v4

    .line 35
    .line 36
    add-int/lit8 v5, v4, -0x1

    .line 37
    .line 38
    aget-wide v10, v1, v5

    .line 39
    .line 40
    sub-double/2addr v8, v10

    .line 41
    div-double/2addr v8, v6

    .line 42
    aput-wide v8, v1, v4

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_2
    if-ge v3, v0, :cond_2

    .line 48
    .line 49
    sub-int p0, v0, v3

    .line 50
    .line 51
    add-int/lit8 v4, p0, -0x1

    .line 52
    .line 53
    aget-wide v5, v1, v4

    .line 54
    .line 55
    aget-wide v7, v2, p0

    .line 56
    .line 57
    aget-wide v9, v1, p0

    .line 58
    .line 59
    mul-double/2addr v7, v9

    .line 60
    sub-double/2addr v5, v7

    .line 61
    aput-wide v5, v1, v4

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    return-object v1
.end method


# virtual methods
.method public a()Lyv1;
    .locals 8

    .line 1
    new-instance v0, Lyv1;

    .line 2
    .line 3
    iget-object v1, p0, Lea1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v2, p0, Lea1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljb3;

    .line 10
    .line 11
    iget-object v3, p0, Lea1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lyv1;->a:Ljava/util/UUID;

    .line 19
    .line 20
    iput-object v2, v0, Lyv1;->b:Ljb3;

    .line 21
    .line 22
    iput-object v3, v0, Lyv1;->c:Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object v1, v2, Ljb3;->j:Lrv;

    .line 25
    .line 26
    iget-object v2, v1, Lrv;->h:Ldw;

    .line 27
    .line 28
    iget-object v2, v2, Ldw;->a:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean v2, v1, Lrv;->d:Z

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-boolean v2, v1, Lrv;->b:Z

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-boolean v1, v1, Lrv;->c:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move v1, v3

    .line 54
    :goto_1
    iget-object v2, p0, Lea1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljb3;

    .line 57
    .line 58
    iget-boolean v2, v2, Ljb3;->q:Z

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const-string p0, "Expedited jobs only support network and storage constraints"

    .line 66
    .line 67
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lea1;->b:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v1, Ljb3;

    .line 79
    .line 80
    iget-object v2, p0, Lea1;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljb3;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput v3, v1, Ljb3;->b:I

    .line 88
    .line 89
    sget-object v4, Lu10;->c:Lu10;

    .line 90
    .line 91
    iput-object v4, v1, Ljb3;->e:Lu10;

    .line 92
    .line 93
    iput-object v4, v1, Ljb3;->f:Lu10;

    .line 94
    .line 95
    sget-object v4, Lrv;->i:Lrv;

    .line 96
    .line 97
    iput-object v4, v1, Ljb3;->j:Lrv;

    .line 98
    .line 99
    iput v3, v1, Ljb3;->l:I

    .line 100
    .line 101
    const-wide/16 v4, 0x7530

    .line 102
    .line 103
    iput-wide v4, v1, Ljb3;->m:J

    .line 104
    .line 105
    const-wide/16 v4, -0x1

    .line 106
    .line 107
    iput-wide v4, v1, Ljb3;->p:J

    .line 108
    .line 109
    iput v3, v1, Ljb3;->r:I

    .line 110
    .line 111
    iget-object v6, v2, Ljb3;->a:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v6, v1, Ljb3;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v2, Ljb3;->c:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v6, v1, Ljb3;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget v6, v2, Ljb3;->b:I

    .line 120
    .line 121
    iput v6, v1, Ljb3;->b:I

    .line 122
    .line 123
    iget-object v6, v2, Ljb3;->d:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v6, v1, Ljb3;->d:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v6, Lu10;

    .line 128
    .line 129
    iget-object v7, v2, Ljb3;->e:Lu10;

    .line 130
    .line 131
    invoke-direct {v6, v7}, Lu10;-><init>(Lu10;)V

    .line 132
    .line 133
    .line 134
    iput-object v6, v1, Ljb3;->e:Lu10;

    .line 135
    .line 136
    new-instance v6, Lu10;

    .line 137
    .line 138
    iget-object v7, v2, Ljb3;->f:Lu10;

    .line 139
    .line 140
    invoke-direct {v6, v7}, Lu10;-><init>(Lu10;)V

    .line 141
    .line 142
    .line 143
    iput-object v6, v1, Ljb3;->f:Lu10;

    .line 144
    .line 145
    iget-wide v6, v2, Ljb3;->g:J

    .line 146
    .line 147
    iput-wide v6, v1, Ljb3;->g:J

    .line 148
    .line 149
    iget-wide v6, v2, Ljb3;->h:J

    .line 150
    .line 151
    iput-wide v6, v1, Ljb3;->h:J

    .line 152
    .line 153
    iget-wide v6, v2, Ljb3;->i:J

    .line 154
    .line 155
    iput-wide v6, v1, Ljb3;->i:J

    .line 156
    .line 157
    new-instance v6, Lrv;

    .line 158
    .line 159
    iget-object v7, v2, Ljb3;->j:Lrv;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput v3, v6, Lrv;->a:I

    .line 165
    .line 166
    iput-wide v4, v6, Lrv;->f:J

    .line 167
    .line 168
    iput-wide v4, v6, Lrv;->g:J

    .line 169
    .line 170
    new-instance v3, Ldw;

    .line 171
    .line 172
    invoke-direct {v3}, Ldw;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v3, v6, Lrv;->h:Ldw;

    .line 176
    .line 177
    iget-boolean v3, v7, Lrv;->b:Z

    .line 178
    .line 179
    iput-boolean v3, v6, Lrv;->b:Z

    .line 180
    .line 181
    iget-boolean v3, v7, Lrv;->c:Z

    .line 182
    .line 183
    iput-boolean v3, v6, Lrv;->c:Z

    .line 184
    .line 185
    iget v3, v7, Lrv;->a:I

    .line 186
    .line 187
    iput v3, v6, Lrv;->a:I

    .line 188
    .line 189
    iget-boolean v3, v7, Lrv;->d:Z

    .line 190
    .line 191
    iput-boolean v3, v6, Lrv;->d:Z

    .line 192
    .line 193
    iget-boolean v3, v7, Lrv;->e:Z

    .line 194
    .line 195
    iput-boolean v3, v6, Lrv;->e:Z

    .line 196
    .line 197
    iget-object v3, v7, Lrv;->h:Ldw;

    .line 198
    .line 199
    iput-object v3, v6, Lrv;->h:Ldw;

    .line 200
    .line 201
    iput-object v6, v1, Ljb3;->j:Lrv;

    .line 202
    .line 203
    iget v3, v2, Ljb3;->k:I

    .line 204
    .line 205
    iput v3, v1, Ljb3;->k:I

    .line 206
    .line 207
    iget v3, v2, Ljb3;->l:I

    .line 208
    .line 209
    iput v3, v1, Ljb3;->l:I

    .line 210
    .line 211
    iget-wide v3, v2, Ljb3;->m:J

    .line 212
    .line 213
    iput-wide v3, v1, Ljb3;->m:J

    .line 214
    .line 215
    iget-wide v3, v2, Ljb3;->n:J

    .line 216
    .line 217
    iput-wide v3, v1, Ljb3;->n:J

    .line 218
    .line 219
    iget-wide v3, v2, Ljb3;->o:J

    .line 220
    .line 221
    iput-wide v3, v1, Ljb3;->o:J

    .line 222
    .line 223
    iget-wide v3, v2, Ljb3;->p:J

    .line 224
    .line 225
    iput-wide v3, v1, Ljb3;->p:J

    .line 226
    .line 227
    iget-boolean v3, v2, Ljb3;->q:Z

    .line 228
    .line 229
    iput-boolean v3, v1, Ljb3;->q:Z

    .line 230
    .line 231
    iget v2, v2, Ljb3;->r:I

    .line 232
    .line 233
    iput v2, v1, Ljb3;->r:I

    .line 234
    .line 235
    iput-object v1, p0, Lea1;->c:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object p0, p0, Lea1;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Ljava/util/UUID;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v1, Ljb3;->a:Ljava/lang/String;

    .line 246
    .line 247
    return-object v0
.end method

.method public b(Lp71;Ll71;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm32;

    .line 4
    .line 5
    iget-object p1, p0, Lm32;->d:Ll71;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ll71;->b(Ll71;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lea1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lea1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll02;

    .line 9
    .line 10
    iget-object v0, v0, Ll02;->c:Lp02;

    .line 11
    .line 12
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 13
    .line 14
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lea1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcv2;

    .line 21
    .line 22
    iget v3, v2, Lcv2;->a:I

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lg52;->setCutoutPlusBrushSize(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ll30;->j()Ll30;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "Cutout.BrushSize"

    .line 32
    .line 33
    iget v2, v2, Lcv2;->a:I

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Ll30;->t(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 39
    .line 40
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcv2;

    .line 47
    .line 48
    iget v2, p0, Lcv2;->a:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lg52;->setCutoutMinusBrushSize(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ll30;->j()Ll30;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "Cutout.EraserSize"

    .line 58
    .line 59
    iget p0, p0, Lcv2;->a:I

    .line 60
    .line 61
    invoke-virtual {v1, p0, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lsy1;->b:Lv42;

    .line 65
    .line 66
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lg52;->getBrushHandle()Lvx1;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p1}, Lvx1;->j(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ll30;->j()Ll30;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p1, v0, Lsy1;->b:Lv42;

    .line 82
    .line 83
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lg52;->getBrushHandle()Lvx1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lvx1;->h()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v1, "Cutout.BrushHandle"

    .line 96
    .line 97
    invoke-virtual {p0, v1, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v0, Lsy1;->b:Lv42;

    .line 101
    .line 102
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_0
    iget-object p1, p0, Lea1;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Ldz1;

    .line 113
    .line 114
    iget-object p1, p1, Ldz1;->c:Lez1;

    .line 115
    .line 116
    iget-object v0, p1, Lsy1;->b:Lv42;

    .line 117
    .line 118
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lea1;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lcv2;

    .line 125
    .line 126
    iget v2, v1, Lcv2;->a:I

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lg52;->setCloneBrushSize(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ll30;->j()Ll30;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v2, "Clone.BrushSize"

    .line 136
    .line 137
    iget v3, v1, Lcv2;->a:I

    .line 138
    .line 139
    invoke-virtual {v0, v3, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p1, Lsy1;->b:Lv42;

    .line 143
    .line 144
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lcv2;

    .line 151
    .line 152
    iget v2, p0, Lcv2;->a:I

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lg52;->setCloneEraserSize(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ll30;->j()Ll30;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v2, "Clone.EraserSize"

    .line 162
    .line 163
    iget v3, p0, Lcv2;->a:I

    .line 164
    .line 165
    invoke-virtual {v0, v3, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p1, Lsy1;->b:Lv42;

    .line 169
    .line 170
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget v2, v1, Lcv2;->b:I

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lg52;->setCloneBrushHardness(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Ll30;->j()Ll30;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v2, "Clone.BrushHardness"

    .line 184
    .line 185
    iget v3, v1, Lcv2;->b:I

    .line 186
    .line 187
    invoke-virtual {v0, v3, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p1, Lsy1;->b:Lv42;

    .line 191
    .line 192
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget v2, p0, Lcv2;->b:I

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lg52;->setCloneEraserHardness(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Ll30;->j()Ll30;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v2, "Clone.EraserHardness"

    .line 206
    .line 207
    iget p0, p0, Lcv2;->b:I

    .line 208
    .line 209
    invoke-virtual {v0, p0, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p1, Lsy1;->b:Lv42;

    .line 213
    .line 214
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iget v0, v1, Lcv2;->c:I

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lg52;->setCloneBrushAlpha(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Ll30;->j()Ll30;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    const-string v0, "Clone.BrushAlpha"

    .line 228
    .line 229
    iget v1, v1, Lcv2;->c:I

    .line 230
    .line 231
    invoke-virtual {p0, v1, v0}, Ll30;->t(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object p0, p1, Lsy1;->b:Lv42;

    .line 235
    .line 236
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lv91;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lea1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lea1;

    .line 4
    .line 5
    iget-object v1, p0, Lea1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmu1;

    .line 8
    .line 9
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Laa;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lmu1;->a:Lp91;

    .line 17
    .line 18
    iget-object v2, v0, Lp91;->d1:Lv91;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lv91;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iput-object p1, v0, Lp91;->d1:Lv91;

    .line 27
    .line 28
    invoke-virtual {v0}, Lp91;->P1()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, v0, Ll91;->X0:Z

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 35
    .line 36
    .line 37
    iput-object p2, v0, Lp91;->e1:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lv91;->f(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Laa;->setTypeface(Landroid/graphics/Typeface;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lv91;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lea1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh22;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lh22;->H(Lmr0;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lea1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lk41;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lk41;->o(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f(Lp71;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lea1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk41;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lk41;->o(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lea1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lh22;

    .line 12
    .line 13
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 14
    .line 15
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v2, v1}, Lg52;->M0(ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lh22;->H(Lmr0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public g(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Lea1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, v0, Lea1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v8, v1

    .line 13
    check-cast v8, Lwu1;

    .line 14
    .line 15
    iget-object v0, v0, Lea1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lj81;

    .line 19
    .line 20
    const/16 v0, 0x3e8

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    const/4 v11, 0x1

    .line 24
    if-ne v6, v0, :cond_9

    .line 25
    .line 26
    new-instance v0, Lk41;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v11}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    const v2, 0x7f0700ab

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2}, Lee1;->i(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-virtual {v12, v2, v9, v2, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    new-array v4, v2, [I

    .line 48
    .line 49
    fill-array-data v4, :array_0

    .line 50
    .line 51
    .line 52
    new-array v5, v2, [Z

    .line 53
    .line 54
    fill-array-data v5, :array_1

    .line 55
    .line 56
    .line 57
    move-object v6, v5

    .line 58
    new-array v5, v2, [Z

    .line 59
    .line 60
    fill-array-data v5, :array_2

    .line 61
    .line 62
    .line 63
    move-object v7, v4

    .line 64
    new-array v4, v2, [Landroid/widget/CheckBox;

    .line 65
    .line 66
    move v10, v9

    .line 67
    :goto_0
    if-ge v10, v2, :cond_0

    .line 68
    .line 69
    invoke-static {v3}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    aget v14, v7, v10

    .line 74
    .line 75
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    aget-boolean v14, v6, v10

    .line 83
    .line 84
    invoke-virtual {v13, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    aput-object v13, v4, v10

    .line 91
    .line 92
    add-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v6, Lpu1;

    .line 96
    .line 97
    invoke-direct {v6, v3}, Lpu1;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    const/16 v2, 0x20

    .line 101
    .line 102
    invoke-static {v3, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/16 v7, 0x8

    .line 107
    .line 108
    invoke-static {v3, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v6, v2, v7, v9, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x3

    .line 116
    invoke-virtual {v12, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x2

    .line 120
    aget-object v10, v4, v7

    .line 121
    .line 122
    new-instance v13, Lsu1;

    .line 123
    .line 124
    invoke-direct {v13, v6, v9}, Lsu1;-><init>(Lpu1;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v13}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v8}, Lwu1;->j()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const-string v13, ","

    .line 135
    .line 136
    invoke-virtual {v10, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-virtual {v6, v14}, Lpu1;->a([Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move/from16 p0, v2

    .line 144
    .line 145
    move v15, v9

    .line 146
    :goto_1
    array-length v2, v14

    .line 147
    if-ge v15, v2, :cond_5

    .line 148
    .line 149
    aget-object v2, v14, v15

    .line 150
    .line 151
    move/from16 p1, v7

    .line 152
    .line 153
    const-string v7, "rotate"

    .line 154
    .line 155
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_1

    .line 160
    .line 161
    aget-object v2, v4, v9

    .line 162
    .line 163
    invoke-virtual {v2, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_1
    const-string v7, "rotate90"

    .line 168
    .line 169
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_2

    .line 174
    .line 175
    aget-object v2, v4, v11

    .line 176
    .line 177
    invoke-virtual {v2, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    const-string v7, "resize"

    .line 182
    .line 183
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_3

    .line 188
    .line 189
    aget-object v2, v4, p1

    .line 190
    .line 191
    invoke-virtual {v2, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    const-string v7, "snapAngle"

    .line 196
    .line 197
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_4

    .line 202
    .line 203
    aget-object v2, v4, p0

    .line 204
    .line 205
    invoke-virtual {v2, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 206
    .line 207
    .line 208
    :cond_4
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 209
    .line 210
    move/from16 v7, p1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    invoke-interface {v8}, Lwu1;->H()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v14, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move v7, v9

    .line 222
    :goto_3
    array-length v13, v2

    .line 223
    if-ge v7, v13, :cond_8

    .line 224
    .line 225
    aget-object v13, v2, v7

    .line 226
    .line 227
    const-string v15, "edge"

    .line 228
    .line 229
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-eqz v15, :cond_6

    .line 234
    .line 235
    const/4 v13, 0x4

    .line 236
    aget-object v13, v4, v13

    .line 237
    .line 238
    invoke-virtual {v13, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    const-string v15, "center"

    .line 243
    .line 244
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-eqz v13, :cond_7

    .line 249
    .line 250
    aget-object v13, v4, v1

    .line 251
    .line 252
    invoke-virtual {v13, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 253
    .line 254
    .line 255
    :cond_7
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_8
    new-instance v1, Lc01;

    .line 259
    .line 260
    invoke-direct {v1, v3}, Lc01;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Ltu1;

    .line 264
    .line 265
    invoke-direct {v2, v4, v9}, Ltu1;-><init>([Landroid/widget/CheckBox;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2}, Lc01;->d(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    const/16 v2, 0x3c

    .line 272
    .line 273
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    new-instance v2, Lvu1;

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-direct/range {v2 .. v7}, Lvu1;-><init>(Landroid/content/Context;[Landroid/widget/CheckBox;[ZLpu1;B)V

    .line 281
    .line 282
    .line 283
    const v5, 0x7f080125

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v13, v5, v2}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    const/16 v2, 0x36

    .line 290
    .line 291
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v0, v11, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/16 v2, 0x38

    .line 299
    .line 300
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v0, v9, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object v5, v4

    .line 308
    new-instance v4, Lol;

    .line 309
    .line 310
    move-object v7, v10

    .line 311
    const/16 v10, 0xb

    .line 312
    .line 313
    move-object v9, v14

    .line 314
    invoke-direct/range {v4 .. v10}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    iput-object v4, v0, Lk41;->c:Lc41;

    .line 318
    .line 319
    invoke-static {v3, v12}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v0, v2}, Lk41;->n(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    iput-object v1, v0, Lk41;->E:Landroid/view/View;

    .line 327
    .line 328
    iput-boolean v11, v0, Lk41;->F:Z

    .line 329
    .line 330
    invoke-virtual {v0}, Lk41;->p()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_9
    if-ne v6, v1, :cond_a

    .line 335
    .line 336
    new-instance v0, Leg0;

    .line 337
    .line 338
    invoke-direct {v0, v8, v4, v6}, Leg0;-><init>(Lwu1;Lj81;I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v4, v0}, Lof4;->u(Landroid/content/Context;Lj81;Lbl1;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_a
    const/16 v0, 0x15

    .line 346
    .line 347
    if-ne v6, v0, :cond_b

    .line 348
    .line 349
    invoke-virtual {v4}, Lj81;->U()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_c

    .line 354
    .line 355
    invoke-virtual {v4}, Lj81;->B()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    xor-int/2addr v0, v11

    .line 360
    invoke-virtual {v4, v0}, Lj81;->R0(Z)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v8}, Lwu1;->m()V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_b
    const/16 v0, 0x16

    .line 368
    .line 369
    if-ne v6, v0, :cond_d

    .line 370
    .line 371
    invoke-virtual {v4}, Lj81;->U()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_c

    .line 376
    .line 377
    invoke-virtual {v4}, Lj81;->C()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    xor-int/2addr v0, v11

    .line 382
    invoke-virtual {v4, v0}, Lj81;->S0(Z)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v8}, Lwu1;->m()V

    .line 386
    .line 387
    .line 388
    :cond_c
    return-void

    .line 389
    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-interface {v8}, Lwu1;->g()F

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    div-float/2addr v0, v1

    .line 396
    invoke-static {v3, v0}, Lee1;->o(Landroid/content/Context;F)F

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-interface {v8}, Lwu1;->w()Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    new-instance v9, Lbd1;

    .line 405
    .line 406
    invoke-direct {v9, v3}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Lh5;

    .line 410
    .line 411
    invoke-direct {v1, v9}, Lh5;-><init>(Lbd1;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    new-instance v7, Lcg0;

    .line 419
    .line 420
    const/16 v0, 0x1b

    .line 421
    .line 422
    invoke-direct {v7, v8, v0}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 423
    .line 424
    .line 425
    const/4 v8, 0x0

    .line 426
    move-object v0, v3

    .line 427
    const/4 v3, 0x1

    .line 428
    invoke-static/range {v0 .. v8}, Lo43;->j(Landroid/content/Context;Lh5;IZLj81;FILa32;Z)V

    .line 429
    .line 430
    .line 431
    new-instance v0, Ldg0;

    .line 432
    .line 433
    const/16 v1, 0x17

    .line 434
    .line 435
    invoke-direct {v0, v4, v1}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v9, Lbd1;->c:Lzc1;

    .line 439
    .line 440
    const/4 v14, 0x0

    .line 441
    const/4 v15, 0x0

    .line 442
    const/4 v11, 0x2

    .line 443
    const/16 v12, 0x21

    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    invoke-virtual/range {v9 .. v15}, Lbd1;->o(Landroid/view/View;IIIIZ)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    nop

    .line 451
    :array_0
    .array-data 4
        0x287
        0x288
        0x289
        0x28a
        0x28c
        0x28d
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_1
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    nop

    .line 475
    :array_2
    .array-data 1
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method public i()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lea1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltn1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ltn1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltn1;-><init>(Lea1;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lea1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public j(Ll91;F)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v0, v1, Lea1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    instance-of v2, v3, Lp91;

    .line 10
    .line 11
    iget-object v4, v1, Lea1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    const/4 v10, 0x5

    .line 16
    const/high16 v11, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const v12, 0x7f04010f

    .line 19
    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x1

    .line 23
    const/4 v15, -0x1

    .line 24
    const/4 v8, -0x2

    .line 25
    const/4 v6, 0x6

    .line 26
    const/16 v5, 0x64

    .line 27
    .line 28
    if-eqz v2, :cond_6

    .line 29
    .line 30
    move-object v2, v3

    .line 31
    check-cast v2, Lp91;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object/from16 v19, v0

    .line 44
    .line 45
    check-cast v19, Landroid/view/View;

    .line 46
    .line 47
    if-eqz v3, :cond_22

    .line 48
    .line 49
    if-nez v19, :cond_0

    .line 50
    .line 51
    goto/16 :goto_12

    .line 52
    .line 53
    :cond_0
    new-instance v0, Lk41;

    .line 54
    .line 55
    invoke-direct {v0, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v14}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v3, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    invoke-static {v3, v12}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    new-instance v9, Lmu1;

    .line 71
    .line 72
    invoke-direct {v9, v3}, Lmu1;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 80
    .line 81
    invoke-direct {v5, v15, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    iput v14, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 85
    .line 86
    invoke-virtual {v4, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    .line 91
    invoke-direct {v7, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    invoke-direct {v5, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    invoke-direct {v15, v13, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lvg1;->h(Landroid/content/Context;)Ltf1;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const v11, 0x24001

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v6}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 115
    .line 116
    .line 117
    const/16 v6, 0x30

    .line 118
    .line 119
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setLines(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    iget-object v6, v2, Lp91;->c1:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lf31;

    .line 134
    .line 135
    const/4 v10, 0x2

    .line 136
    invoke-direct {v6, v9, v10}, Lf31;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lv41;

    .line 143
    .line 144
    invoke-direct {v6, v3}, Lv41;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v8}, Lv41;->setEditText(Landroid/widget/EditText;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Lv41;->b()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Lv41;->c()V

    .line 157
    .line 158
    .line 159
    new-instance v10, Lyb1;

    .line 160
    .line 161
    const/16 v11, 0x12

    .line 162
    .line 163
    invoke-direct {v10, v11}, Lyb1;-><init>(B)V

    .line 164
    .line 165
    .line 166
    new-instance v11, Ldk;

    .line 167
    .line 168
    move-object/from16 p1, v0

    .line 169
    .line 170
    const/16 v0, 0x1a

    .line 171
    .line 172
    invoke-direct {v11, v0, v6, v10, v13}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 173
    .line 174
    .line 175
    const v10, 0x7f080141

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-virtual {v6, v10, v0, v11}, Lv41;->a(ILjava/lang/String;Landroid/view/View$OnClickListener;)Lab;

    .line 180
    .line 181
    .line 182
    new-instance v10, Lo61;

    .line 183
    .line 184
    const/16 v11, 0xe

    .line 185
    .line 186
    invoke-direct {v10, v3, v8, v11}, Lo61;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    const v11, 0x7f080112

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v11, v0, v10}, Lv41;->a(ILjava/lang/String;Landroid/view/View$OnClickListener;)Lab;

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v13}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v13, v14, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    new-instance v6, Lsr2;

    .line 206
    .line 207
    const/4 v10, 0x4

    .line 208
    invoke-direct {v6, v3, v10}, Lsr2;-><init>(Landroid/content/Context;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v0}, Lsr2;->c(Landroid/widget/LinearLayout;)V

    .line 212
    .line 213
    .line 214
    iget v10, v2, Lp91;->f1:I

    .line 215
    .line 216
    invoke-virtual {v6, v10}, Lsr2;->t(I)V

    .line 217
    .line 218
    .line 219
    new-instance v10, Lfu1;

    .line 220
    .line 221
    invoke-direct {v10, v9}, Lfu1;-><init>(Lmu1;)V

    .line 222
    .line 223
    .line 224
    iput-object v10, v6, Lsr2;->e:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v6, Lol;

    .line 227
    .line 228
    invoke-direct {v6, v3}, Lol;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v0}, Lol;->h(Landroid/widget/LinearLayout;)V

    .line 232
    .line 233
    .line 234
    iget v0, v2, Lp91;->g1:I

    .line 235
    .line 236
    invoke-virtual {v6, v0}, Lol;->x(I)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lcg0;

    .line 240
    .line 241
    const/16 v10, 0x1a

    .line 242
    .line 243
    invoke-direct {v0, v9, v10}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v6, Lol;->f:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v3, v13}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, v13, v14, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    new-instance v6, Laa;

    .line 259
    .line 260
    invoke-direct {v6, v3}, Laa;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    const/16 v10, 0x2a4

    .line 264
    .line 265
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    const/4 v10, 0x1

    .line 273
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v17, v4

    .line 280
    .line 281
    move-object v4, v0

    .line 282
    new-instance v0, Lgu1;

    .line 283
    .line 284
    move-object/from16 v18, v5

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    move-object/from16 p2, v9

    .line 288
    .line 289
    move-object v9, v2

    .line 290
    move-object v2, v3

    .line 291
    move-object/from16 v3, p2

    .line 292
    .line 293
    move-object/from16 v24, p1

    .line 294
    .line 295
    move-object/from16 p2, v8

    .line 296
    .line 297
    move/from16 v23, v13

    .line 298
    .line 299
    move-object/from16 v11, v17

    .line 300
    .line 301
    move-object/from16 v13, v18

    .line 302
    .line 303
    const/16 v8, 0x64

    .line 304
    .line 305
    invoke-direct/range {v0 .. v5}, Lgu1;-><init>(Lea1;Landroid/content/Context;Lmu1;Landroid/widget/LinearLayout;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    new-instance v6, Laa;

    .line 312
    .line 313
    invoke-direct {v6, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    const/16 v0, 0x2a5

    .line 317
    .line 318
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lgu1;

    .line 332
    .line 333
    const/4 v5, 0x1

    .line 334
    move-object/from16 v1, p0

    .line 335
    .line 336
    invoke-direct/range {v0 .. v5}, Lgu1;-><init>(Lea1;Landroid/content/Context;Lmu1;Landroid/widget/LinearLayout;B)V

    .line 337
    .line 338
    .line 339
    move-object v1, v0

    .line 340
    move-object v0, v2

    .line 341
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    iget-boolean v1, v9, Lp91;->j1:Z

    .line 345
    .line 346
    new-array v6, v10, [Z

    .line 347
    .line 348
    aput-boolean v1, v6, v23

    .line 349
    .line 350
    new-instance v1, Lab;

    .line 351
    .line 352
    invoke-direct {v1, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    const v2, 0x7f08012e

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v1, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 363
    .line 364
    .line 365
    new-instance v2, Lo61;

    .line 366
    .line 367
    const/16 v5, 0xf

    .line 368
    .line 369
    invoke-direct {v2, v0, v6, v5}, Lo61;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    .line 377
    .line 378
    new-instance v10, Landroid/widget/LinearLayout;

    .line 379
    .line 380
    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    move/from16 v1, v23

    .line 384
    .line 385
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 386
    .line 387
    .line 388
    const/16 v2, 0x10

    .line 389
    .line 390
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10, v1, v14, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    new-instance v4, Laa;

    .line 400
    .line 401
    invoke-direct {v4, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 402
    .line 403
    .line 404
    move-object v2, v0

    .line 405
    new-instance v0, Lea1;

    .line 406
    .line 407
    const/16 v1, 0xf

    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    move-object v14, v2

    .line 411
    move-object/from16 v2, p0

    .line 412
    .line 413
    invoke-direct/range {v0 .. v5}, Lea1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Lab;

    .line 417
    .line 418
    invoke-direct {v1, v14}, Lab;-><init>(Landroid/content/Context;)V

    .line 419
    .line 420
    .line 421
    const v2, 0x7f0800f0

    .line 422
    .line 423
    .line 424
    invoke-static {v14, v2, v12}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v1, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 429
    .line 430
    .line 431
    new-instance v2, Lhu1;

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    invoke-direct {v2, v14, v3, v0, v5}, Lhu1;-><init>(Landroid/content/Context;Lmu1;Lea1;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    .line 442
    .line 443
    new-instance v1, Lhu1;

    .line 444
    .line 445
    const/4 v2, 0x1

    .line 446
    invoke-direct {v1, v14, v3, v0, v2}, Lhu1;-><init>(Landroid/content/Context;Lmu1;Lea1;B)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Lab;

    .line 456
    .line 457
    invoke-direct {v1, v14}, Lab;-><init>(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    const v2, 0x7f080112

    .line 461
    .line 462
    .line 463
    invoke-static {v14, v2, v12}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v1, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 468
    .line 469
    .line 470
    new-instance v2, Lhu1;

    .line 471
    .line 472
    const/4 v5, 0x2

    .line 473
    invoke-direct {v2, v14, v3, v0, v5}, Lhu1;-><init>(Landroid/content/Context;Lmu1;Lea1;B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10, v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v9, Lp91;->c1:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v3, v0}, Lmu1;->a(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget v0, v9, Lp91;->f1:I

    .line 488
    .line 489
    iget-object v1, v3, Lmu1;->a:Lp91;

    .line 490
    .line 491
    iget v2, v1, Lp91;->f1:I

    .line 492
    .line 493
    if-eq v0, v2, :cond_1

    .line 494
    .line 495
    iput v0, v1, Lp91;->f1:I

    .line 496
    .line 497
    invoke-virtual {v1}, Lp91;->P1()V

    .line 498
    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    iput-boolean v5, v1, Ll91;->X0:Z

    .line 502
    .line 503
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    .line 504
    .line 505
    .line 506
    iget v0, v9, Lp91;->g1:I

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    if-eqz v0, :cond_2

    .line 512
    .line 513
    const/4 v2, 0x1

    .line 514
    if-eq v0, v2, :cond_2

    .line 515
    .line 516
    const/4 v5, 0x2

    .line 517
    if-eq v0, v5, :cond_2

    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    :cond_2
    iput v0, v1, Lp91;->g1:I

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    iput-boolean v5, v1, Ll91;->X0:Z

    .line 524
    .line 525
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    .line 526
    .line 527
    .line 528
    iget v0, v9, Lp91;->h1:I

    .line 529
    .line 530
    iget v2, v1, Lp91;->h1:I

    .line 531
    .line 532
    if-eq v0, v2, :cond_3

    .line 533
    .line 534
    iput v0, v1, Lp91;->h1:I

    .line 535
    .line 536
    invoke-virtual {v1}, Lp91;->P1()V

    .line 537
    .line 538
    .line 539
    iput-boolean v5, v1, Ll91;->X0:Z

    .line 540
    .line 541
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    .line 542
    .line 543
    .line 544
    iget v0, v9, Lp91;->i1:I

    .line 545
    .line 546
    iget v2, v1, Lp91;->i1:I

    .line 547
    .line 548
    if-eq v0, v2, :cond_4

    .line 549
    .line 550
    iput v0, v1, Lp91;->i1:I

    .line 551
    .line 552
    invoke-virtual {v1}, Lp91;->P1()V

    .line 553
    .line 554
    .line 555
    iput-boolean v5, v1, Ll91;->X0:Z

    .line 556
    .line 557
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    .line 558
    .line 559
    .line 560
    iget-object v0, v9, Lp91;->d1:Lv91;

    .line 561
    .line 562
    iget-object v2, v9, Lp91;->e1:Ljava/lang/String;

    .line 563
    .line 564
    iget-object v7, v1, Lp91;->d1:Lv91;

    .line 565
    .line 566
    invoke-virtual {v0, v7}, Lv91;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-nez v7, :cond_5

    .line 571
    .line 572
    iput-object v0, v1, Lp91;->d1:Lv91;

    .line 573
    .line 574
    invoke-virtual {v1}, Lp91;->P1()V

    .line 575
    .line 576
    .line 577
    iput-boolean v5, v1, Ll91;->X0:Z

    .line 578
    .line 579
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    .line 580
    .line 581
    .line 582
    iput-object v2, v1, Lp91;->e1:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v0, v1}, Lv91;->f(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v4, v2}, Laa;->setTypeface(Landroid/graphics/Typeface;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v1}, Lv91;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 600
    .line 601
    .line 602
    const/16 v0, 0x36

    .line 603
    .line 604
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object/from16 v10, v24

    .line 609
    .line 610
    const/4 v2, 0x1

    .line 611
    invoke-virtual {v10, v2, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const/16 v0, 0x38

    .line 615
    .line 616
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    const/4 v12, 0x0

    .line 621
    invoke-virtual {v10, v12, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 622
    .line 623
    .line 624
    new-instance v0, Lt6;

    .line 625
    .line 626
    const/4 v7, 0x6

    .line 627
    move-object/from16 v1, p0

    .line 628
    .line 629
    move-object/from16 v2, p2

    .line 630
    .line 631
    move-object v5, v3

    .line 632
    move-object v4, v6

    .line 633
    move-object v3, v9

    .line 634
    move-object/from16 v6, v19

    .line 635
    .line 636
    invoke-direct/range {v0 .. v7}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 637
    .line 638
    .line 639
    iput-object v0, v10, Lk41;->c:Lc41;

    .line 640
    .line 641
    invoke-static {v14, v11}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v10, v0}, Lk41;->n(Landroid/view/View;)V

    .line 646
    .line 647
    .line 648
    iput-byte v8, v10, Lk41;->t:B

    .line 649
    .line 650
    iput v12, v10, Lk41;->u:I

    .line 651
    .line 652
    invoke-virtual {v10}, Lk41;->p()V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :cond_6
    move v1, v8

    .line 657
    move v8, v5

    .line 658
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    check-cast v4, Landroid/content/Context;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Landroid/view/View;

    .line 673
    .line 674
    if-eqz v4, :cond_22

    .line 675
    .line 676
    if-nez v0, :cond_7

    .line 677
    .line 678
    goto/16 :goto_12

    .line 679
    .line 680
    :cond_7
    new-instance v7, Lbd1;

    .line 681
    .line 682
    invoke-direct {v7, v4}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v4, v12}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    const/16 v9, 0x78

    .line 690
    .line 691
    invoke-static {v4, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    new-instance v12, Lgd1;

    .line 696
    .line 697
    const/4 v13, 0x2

    .line 698
    invoke-direct {v12, v13}, Lgd1;-><init>(B)V

    .line 699
    .line 700
    .line 701
    const/4 v13, 0x1

    .line 702
    new-array v14, v13, [Z

    .line 703
    .line 704
    const/16 v23, 0x0

    .line 705
    .line 706
    aput-boolean v23, v14, v23

    .line 707
    .line 708
    instance-of v6, v3, Lv61;

    .line 709
    .line 710
    const/16 v10, 0xa5

    .line 711
    .line 712
    const/16 v1, 0xc8

    .line 713
    .line 714
    const/16 v30, 0xaa

    .line 715
    .line 716
    const-string v11, ""

    .line 717
    .line 718
    if-eqz v6, :cond_9

    .line 719
    .line 720
    move-object v2, v3

    .line 721
    check-cast v2, Lv61;

    .line 722
    .line 723
    invoke-static {v4, v13, v1}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v2}, Ll91;->q1()I

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    invoke-virtual {v1, v6}, Lre1;->setProgress(I)V

    .line 732
    .line 733
    .line 734
    new-instance v6, Lh11;

    .line 735
    .line 736
    const/16 v15, 0x1c

    .line 737
    .line 738
    invoke-direct {v6, v2, v0, v15}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v6}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 742
    .line 743
    .line 744
    new-instance v6, Lce1;

    .line 745
    .line 746
    invoke-direct {v6, v1, v4}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v10, v6, v9, v12}, Lem0;->q(ILce1;ILgd1;)V

    .line 750
    .line 751
    .line 752
    const/4 v10, 0x0

    .line 753
    invoke-virtual {v12, v6, v10}, Lgd1;->b(Landroid/view/View;I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v12, v1, v13}, Lgd1;->b(Landroid/view/View;I)V

    .line 757
    .line 758
    .line 759
    invoke-static {v4, v13}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-static/range {v30 .. v30}, Lee1;->x(I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 768
    .line 769
    .line 770
    iget-boolean v6, v2, Ll91;->P0:Z

    .line 771
    .line 772
    invoke-virtual {v1, v6}, Landroid/view/View;->setSelected(Z)V

    .line 773
    .line 774
    .line 775
    new-instance v6, Lo61;

    .line 776
    .line 777
    const/16 v10, 0xd

    .line 778
    .line 779
    invoke-direct {v6, v2, v0, v10}, Lo61;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 783
    .line 784
    .line 785
    instance-of v6, v2, Lz61;

    .line 786
    .line 787
    if-eqz v6, :cond_8

    .line 788
    .line 789
    check-cast v2, Lz61;

    .line 790
    .line 791
    const/4 v10, 0x0

    .line 792
    invoke-static {v4, v10, v8}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    iget v8, v2, Lz61;->n1:I

    .line 797
    .line 798
    invoke-virtual {v6, v8}, Lre1;->setProgress(I)V

    .line 799
    .line 800
    .line 801
    new-instance v8, Lcu1;

    .line 802
    .line 803
    const/4 v13, 0x4

    .line 804
    invoke-direct {v8, v2, v0, v13}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v6, v8}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 808
    .line 809
    .line 810
    new-instance v8, Lce1;

    .line 811
    .line 812
    invoke-direct {v8, v6, v4}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 813
    .line 814
    .line 815
    const/16 v13, 0x2b0

    .line 816
    .line 817
    invoke-static {v13, v8, v9, v12}, Lem0;->q(ILce1;ILgd1;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12, v8, v10}, Lgd1;->b(Landroid/view/View;I)V

    .line 821
    .line 822
    .line 823
    const/4 v13, 0x1

    .line 824
    invoke-virtual {v12, v6, v13}, Lgd1;->b(Landroid/view/View;I)V

    .line 825
    .line 826
    .line 827
    new-instance v29, Lz1;

    .line 828
    .line 829
    const/16 v26, 0xa

    .line 830
    .line 831
    const/16 v27, 0x0

    .line 832
    .line 833
    move-object/from16 v22, v1

    .line 834
    .line 835
    move-object/from16 v23, v2

    .line 836
    .line 837
    move-object/from16 v25, v6

    .line 838
    .line 839
    move-object/from16 v24, v8

    .line 840
    .line 841
    move-object/from16 v21, v29

    .line 842
    .line 843
    invoke-direct/range {v21 .. v27}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 844
    .line 845
    .line 846
    new-instance v6, Landroid/widget/LinearLayout;

    .line 847
    .line 848
    invoke-direct {v6, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v12, v11}, Lgd1;->c(Ljava/lang/CharSequence;)V

    .line 855
    .line 856
    .line 857
    const/4 v8, -0x1

    .line 858
    invoke-virtual {v12, v6, v8}, Lgd1;->b(Landroid/view/View;I)V

    .line 859
    .line 860
    .line 861
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 862
    .line 863
    const/high16 v11, 0x3f800000    # 1.0f

    .line 864
    .line 865
    invoke-direct {v9, v10, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v6, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 869
    .line 870
    .line 871
    new-instance v1, Lab;

    .line 872
    .line 873
    invoke-direct {v1, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 874
    .line 875
    .line 876
    const v8, 0x7f080083

    .line 877
    .line 878
    .line 879
    invoke-static {v4, v8, v5}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    invoke-virtual {v1, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 884
    .line 885
    .line 886
    iget-boolean v8, v2, Lz61;->l1:Z

    .line 887
    .line 888
    invoke-virtual {v1, v8}, Landroid/view/View;->setSelected(Z)V

    .line 889
    .line 890
    .line 891
    new-instance v8, Liu1;

    .line 892
    .line 893
    invoke-direct {v8, v2, v0, v10}, Liu1;-><init>(Lz61;Landroid/view/View;B)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v6, v1, v9, v4}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    const v8, 0x7f080082

    .line 904
    .line 905
    .line 906
    invoke-static {v4, v8, v5}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    invoke-virtual {v1, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 911
    .line 912
    .line 913
    iget-boolean v8, v2, Lz61;->m1:Z

    .line 914
    .line 915
    invoke-virtual {v1, v8}, Landroid/view/View;->setSelected(Z)V

    .line 916
    .line 917
    .line 918
    new-instance v8, Liu1;

    .line 919
    .line 920
    const/4 v13, 0x1

    .line 921
    invoke-direct {v8, v2, v0, v13}, Liu1;-><init>(Lz61;Landroid/view/View;B)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v6, v1, v9, v4}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    iget v8, v2, Lz61;->j1:I

    .line 932
    .line 933
    invoke-static {v4, v8}, Lz61;->P1(Landroid/content/Context;I)Lid1;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    invoke-static {v8, v5}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 941
    .line 942
    .line 943
    new-instance v24, Lju1;

    .line 944
    .line 945
    const/16 v31, 0x0

    .line 946
    .line 947
    move-object/from16 v30, v0

    .line 948
    .line 949
    move-object/from16 v27, v1

    .line 950
    .line 951
    move-object/from16 v26, v2

    .line 952
    .line 953
    move-object/from16 v25, v4

    .line 954
    .line 955
    move-object/from16 v28, v5

    .line 956
    .line 957
    invoke-direct/range {v24 .. v31}, Lju1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;B)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v5, v24

    .line 961
    .line 962
    move-object/from16 v0, v28

    .line 963
    .line 964
    move-object/from16 v26, v30

    .line 965
    .line 966
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v6, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 970
    .line 971
    .line 972
    new-instance v1, Lab;

    .line 973
    .line 974
    invoke-direct {v1, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 975
    .line 976
    .line 977
    iget v5, v2, Lz61;->k1:I

    .line 978
    .line 979
    invoke-static {v4, v5}, Lz61;->O1(Landroid/content/Context;I)Lid1;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    invoke-static {v5, v0}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 987
    .line 988
    .line 989
    new-instance v24, Lfk;

    .line 990
    .line 991
    move-object/from16 v27, v1

    .line 992
    .line 993
    move-object/from16 v29, v26

    .line 994
    .line 995
    move-object/from16 v26, v2

    .line 996
    .line 997
    invoke-direct/range {v24 .. v29}, Lfk;-><init>(Landroid/content/Context;Lz61;Lab;Landroid/content/res/ColorStateList;Landroid/view/View;)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v2, v24

    .line 1001
    .line 1002
    move-object/from16 v0, v29

    .line 1003
    .line 1004
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v6, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {v21 .. v21}, Lz1;->run()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_0

    .line 1014
    :cond_8
    new-instance v2, Landroid/widget/LinearLayout;

    .line 1015
    .line 1016
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1017
    .line 1018
    .line 1019
    const/4 v5, 0x0

    .line 1020
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v12, v11}, Lgd1;->c(Ljava/lang/CharSequence;)V

    .line 1024
    .line 1025
    .line 1026
    const/4 v8, -0x1

    .line 1027
    invoke-virtual {v12, v2, v8}, Lgd1;->b(Landroid/view/View;I)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1031
    .line 1032
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    invoke-direct {v6, v5, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v1, Landroid/widget/Space;

    .line 1041
    .line 1042
    invoke-direct {v1, v4}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1046
    .line 1047
    const/high16 v9, 0x40800000    # 4.0f

    .line 1048
    .line 1049
    invoke-direct {v6, v5, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1053
    .line 1054
    .line 1055
    :goto_0
    move-object v10, v0

    .line 1056
    move-object v6, v4

    .line 1057
    move-object v8, v14

    .line 1058
    :goto_1
    const/4 v13, 0x1

    .line 1059
    const/4 v15, 0x0

    .line 1060
    goto/16 :goto_11

    .line 1061
    .line 1062
    :cond_9
    instance-of v6, v3, Lq71;

    .line 1063
    .line 1064
    if-eqz v6, :cond_b

    .line 1065
    .line 1066
    move-object v6, v3

    .line 1067
    check-cast v6, Lq71;

    .line 1068
    .line 1069
    const/4 v13, 0x2

    .line 1070
    new-array v10, v13, [Landroid/widget/LinearLayout;

    .line 1071
    .line 1072
    const/4 v1, 0x0

    .line 1073
    const/16 v21, 0x0

    .line 1074
    .line 1075
    aput-object v21, v10, v1

    .line 1076
    .line 1077
    const/4 v8, 0x1

    .line 1078
    aput-object v21, v10, v8

    .line 1079
    .line 1080
    new-array v13, v13, [Ljava/lang/Runnable;

    .line 1081
    .line 1082
    aput-object v21, v13, v1

    .line 1083
    .line 1084
    aput-object v21, v13, v8

    .line 1085
    .line 1086
    new-instance v15, Landroid/widget/LinearLayout;

    .line 1087
    .line 1088
    invoke-direct {v15, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v12, v11}, Lgd1;->c(Ljava/lang/CharSequence;)V

    .line 1095
    .line 1096
    .line 1097
    const/4 v1, -0x1

    .line 1098
    invoke-virtual {v12, v15, v1}, Lgd1;->b(Landroid/view/View;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v4}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static/range {v30 .. v30}, Lee1;->x(I)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1113
    .line 1114
    .line 1115
    iget-boolean v8, v6, Ll91;->P0:Z

    .line 1116
    .line 1117
    invoke-virtual {v1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v8, Llu1;

    .line 1121
    .line 1122
    move-object/from16 v16, v10

    .line 1123
    .line 1124
    const/4 v10, 0x0

    .line 1125
    invoke-direct {v8, v6, v1, v0, v10}, Llu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 1132
    .line 1133
    move-object/from16 v26, v0

    .line 1134
    .line 1135
    move-object/from16 v25, v6

    .line 1136
    .line 1137
    const/4 v0, -0x2

    .line 1138
    const/high16 v6, 0x40000000    # 2.0f

    .line 1139
    .line 1140
    invoke-direct {v8, v10, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v15, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1147
    .line 1148
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1149
    .line 1150
    invoke-direct {v1, v10, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v0, Lab;

    .line 1154
    .line 1155
    invoke-direct {v0, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v24, Lhc;

    .line 1159
    .line 1160
    const/16 v29, 0xe

    .line 1161
    .line 1162
    move-object/from16 v27, v13

    .line 1163
    .line 1164
    move-object/from16 v28, v14

    .line 1165
    .line 1166
    invoke-direct/range {v24 .. v29}, Lhc;-><init>(Lq91;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v6, v24

    .line 1170
    .line 1171
    move-object/from16 v29, v28

    .line 1172
    .line 1173
    move-object/from16 v28, v27

    .line 1174
    .line 1175
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v15, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v6, Lab;

    .line 1182
    .line 1183
    invoke-direct {v6, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 1184
    .line 1185
    .line 1186
    const v8, 0x7f080119

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v4, v8, v5}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    invoke-virtual {v6, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v24, Lfk;

    .line 1197
    .line 1198
    const/16 v30, 0x5

    .line 1199
    .line 1200
    const/16 v31, 0x0

    .line 1201
    .line 1202
    move-object/from16 v27, v26

    .line 1203
    .line 1204
    move-object/from16 v26, v4

    .line 1205
    .line 1206
    invoke-direct/range {v24 .. v31}, Lfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v13, v24

    .line 1210
    .line 1211
    move-object/from16 v4, v27

    .line 1212
    .line 1213
    move-object/from16 v10, v28

    .line 1214
    .line 1215
    move-object/from16 v8, v29

    .line 1216
    .line 1217
    invoke-virtual {v6, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v15, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1221
    .line 1222
    .line 1223
    const/4 v1, 0x0

    .line 1224
    aput-object v15, v16, v1

    .line 1225
    .line 1226
    new-instance v24, Le31;

    .line 1227
    .line 1228
    const/16 v30, 0x2

    .line 1229
    .line 1230
    move-object/from16 v28, v5

    .line 1231
    .line 1232
    move-object/from16 v29, v16

    .line 1233
    .line 1234
    move-object/from16 v27, v26

    .line 1235
    .line 1236
    move-object/from16 v26, v0

    .line 1237
    .line 1238
    invoke-direct/range {v24 .. v31}, Le31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 1239
    .line 1240
    .line 1241
    move-object/from16 v5, v25

    .line 1242
    .line 1243
    move-object/from16 v0, v27

    .line 1244
    .line 1245
    aput-object v24, v10, v1

    .line 1246
    .line 1247
    const/16 v6, 0xc8

    .line 1248
    .line 1249
    const/4 v13, 0x1

    .line 1250
    invoke-static {v0, v13, v6}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    invoke-virtual {v5}, Ll91;->q1()I

    .line 1255
    .line 1256
    .line 1257
    move-result v14

    .line 1258
    invoke-virtual {v6, v14}, Lre1;->setProgress(I)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v14, Lh11;

    .line 1262
    .line 1263
    const/16 v15, 0x1b

    .line 1264
    .line 1265
    invoke-direct {v14, v5, v4, v15}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v6, v14}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v14, Lce1;

    .line 1272
    .line 1273
    invoke-direct {v14, v6, v0}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 1274
    .line 1275
    .line 1276
    const/16 v15, 0xa5

    .line 1277
    .line 1278
    invoke-static {v15, v14, v9, v12}, Lem0;->q(ILce1;ILgd1;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v12, v14, v1}, Lgd1;->b(Landroid/view/View;I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v12, v6, v13}, Lgd1;->b(Landroid/view/View;I)V

    .line 1285
    .line 1286
    .line 1287
    const/16 v1, 0x9

    .line 1288
    .line 1289
    const/16 v6, 0xb

    .line 1290
    .line 1291
    const/4 v9, 0x7

    .line 1292
    const/4 v13, 0x3

    .line 1293
    const/4 v14, 0x5

    .line 1294
    filled-new-array {v13, v14, v9, v1, v6}, [I

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    const/4 v6, 0x6

    .line 1299
    new-array v6, v6, [Landroid/view/View;

    .line 1300
    .line 1301
    new-instance v24, Lhc;

    .line 1302
    .line 1303
    const/16 v29, 0xf

    .line 1304
    .line 1305
    move-object/from16 v26, v0

    .line 1306
    .line 1307
    move-object/from16 v27, v4

    .line 1308
    .line 1309
    move-object/from16 v28, v10

    .line 1310
    .line 1311
    invoke-direct/range {v24 .. v29}, Lhc;-><init>(Lq91;Landroid/content/Context;Landroid/view/View;[Ljava/lang/Runnable;B)V

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v5, v24

    .line 1315
    .line 1316
    move-object/from16 v4, v26

    .line 1317
    .line 1318
    move-object/from16 v0, v27

    .line 1319
    .line 1320
    new-instance v9, Landroid/widget/LinearLayout;

    .line 1321
    .line 1322
    invoke-direct {v9, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1323
    .line 1324
    .line 1325
    const/4 v13, 0x0

    .line 1326
    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v12, v11}, Lgd1;->c(Ljava/lang/CharSequence;)V

    .line 1330
    .line 1331
    .line 1332
    const/4 v14, -0x1

    .line 1333
    invoke-virtual {v12, v9, v14}, Lgd1;->b(Landroid/view/View;I)V

    .line 1334
    .line 1335
    .line 1336
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 1337
    .line 1338
    move-object/from16 v34, v0

    .line 1339
    .line 1340
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1341
    .line 1342
    invoke-direct {v15, v13, v14, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1343
    .line 1344
    .line 1345
    const/4 v0, 0x0

    .line 1346
    :goto_2
    const/4 v14, 0x5

    .line 1347
    if-ge v0, v14, :cond_a

    .line 1348
    .line 1349
    new-instance v13, Laa;

    .line 1350
    .line 1351
    invoke-direct {v13, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    move/from16 v17, v0

    .line 1360
    .line 1361
    aget v0, v1, v17

    .line 1362
    .line 1363
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1371
    .line 1372
    .line 1373
    aget v0, v1, v17

    .line 1374
    .line 1375
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v13, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v9, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1386
    .line 1387
    .line 1388
    aput-object v13, v6, v17

    .line 1389
    .line 1390
    add-int/lit8 v0, v17, 0x1

    .line 1391
    .line 1392
    goto :goto_2

    .line 1393
    :cond_a
    new-instance v0, Lab;

    .line 1394
    .line 1395
    invoke-direct {v0, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 1396
    .line 1397
    .line 1398
    const v11, 0x7f0800f2

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v4, v11}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v11

    .line 1405
    invoke-virtual {v0, v11}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v9, v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1415
    .line 1416
    .line 1417
    const/16 v32, 0x5

    .line 1418
    .line 1419
    aput-object v0, v6, v32

    .line 1420
    .line 1421
    const/16 v20, 0x1

    .line 1422
    .line 1423
    aput-object v9, v16, v20

    .line 1424
    .line 1425
    new-instance v24, Ly1;

    .line 1426
    .line 1427
    move-object/from16 v5, v25

    .line 1428
    .line 1429
    const/16 v25, 0xa

    .line 1430
    .line 1431
    const/16 v29, 0x0

    .line 1432
    .line 1433
    move-object/from16 v27, v1

    .line 1434
    .line 1435
    move-object/from16 v26, v5

    .line 1436
    .line 1437
    move-object/from16 v28, v6

    .line 1438
    .line 1439
    invoke-direct/range {v24 .. v29}, Ly1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1440
    .line 1441
    .line 1442
    aput-object v24, v10, v20

    .line 1443
    .line 1444
    const/16 v23, 0x0

    .line 1445
    .line 1446
    aget-object v0, v10, v23

    .line 1447
    .line 1448
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1449
    .line 1450
    .line 1451
    aget-object v0, v10, v20

    .line 1452
    .line 1453
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1454
    .line 1455
    .line 1456
    move-object v6, v4

    .line 1457
    move-object/from16 v10, v34

    .line 1458
    .line 1459
    goto/16 :goto_1

    .line 1460
    .line 1461
    :cond_b
    move-object/from16 v34, v0

    .line 1462
    .line 1463
    move-object v0, v5

    .line 1464
    move-object v8, v14

    .line 1465
    instance-of v1, v3, La71;

    .line 1466
    .line 1467
    if-eqz v1, :cond_11

    .line 1468
    .line 1469
    move-object v0, v3

    .line 1470
    check-cast v0, La71;

    .line 1471
    .line 1472
    iget-object v1, v0, La71;->e1:[I

    .line 1473
    .line 1474
    iget v2, v0, Ll91;->I0:I

    .line 1475
    .line 1476
    if-lez v2, :cond_c

    .line 1477
    .line 1478
    const/16 v28, 0x1

    .line 1479
    .line 1480
    goto :goto_3

    .line 1481
    :cond_c
    const/16 v28, 0x0

    .line 1482
    .line 1483
    :goto_3
    new-instance v27, Ljava/util/ArrayList;

    .line 1484
    .line 1485
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 1486
    .line 1487
    .line 1488
    new-instance v29, Ljava/util/ArrayList;

    .line 1489
    .line 1490
    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 1491
    .line 1492
    .line 1493
    const/16 v2, 0x168

    .line 1494
    .line 1495
    const/4 v13, 0x1

    .line 1496
    invoke-static {v4, v13, v2}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    iget v6, v0, La71;->d1:I

    .line 1501
    .line 1502
    invoke-virtual {v5, v6}, Lre1;->setProgress(I)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v24, Lv90;

    .line 1506
    .line 1507
    move-object/from16 v25, v0

    .line 1508
    .line 1509
    move-object/from16 v26, v34

    .line 1510
    .line 1511
    invoke-direct/range {v24 .. v29}, Lv90;-><init>(La71;Landroid/view/View;Ljava/util/ArrayList;ZLjava/util/ArrayList;)V

    .line 1512
    .line 1513
    .line 1514
    move-object/from16 v14, v24

    .line 1515
    .line 1516
    move-object/from16 v6, v26

    .line 1517
    .line 1518
    move-object/from16 v10, v27

    .line 1519
    .line 1520
    move-object/from16 v11, v29

    .line 1521
    .line 1522
    invoke-virtual {v5, v14}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1523
    .line 1524
    .line 1525
    new-instance v14, Lce1;

    .line 1526
    .line 1527
    invoke-direct {v14, v5, v4}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 1528
    .line 1529
    .line 1530
    const/16 v15, 0x91

    .line 1531
    .line 1532
    invoke-static {v15, v14, v9, v12}, Lem0;->q(ILce1;ILgd1;)V

    .line 1533
    .line 1534
    .line 1535
    const/4 v15, 0x0

    .line 1536
    invoke-virtual {v12, v14, v15}, Lgd1;->b(Landroid/view/View;I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v12, v5, v13}, Lgd1;->b(Landroid/view/View;I)V

    .line 1540
    .line 1541
    .line 1542
    const/16 v5, 0x167

    .line 1543
    .line 1544
    invoke-static {v4, v15, v5}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    iget v13, v0, La71;->c1:I

    .line 1549
    .line 1550
    invoke-virtual {v5, v13}, Lre1;->setProgress(I)V

    .line 1551
    .line 1552
    .line 1553
    new-instance v13, Lbu1;

    .line 1554
    .line 1555
    invoke-direct {v13, v0, v6, v15}, Lbu1;-><init>(La71;Landroid/view/View;B)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v5, v13}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v13, Lce1;

    .line 1562
    .line 1563
    invoke-direct {v13, v5, v4}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 1564
    .line 1565
    .line 1566
    const/16 v14, 0x90

    .line 1567
    .line 1568
    invoke-static {v14, v13, v9, v12}, Lem0;->q(ILce1;ILgd1;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v12, v13, v15}, Lgd1;->b(Landroid/view/View;I)V

    .line 1572
    .line 1573
    .line 1574
    const/4 v14, 0x1

    .line 1575
    invoke-virtual {v12, v5, v14}, Lgd1;->b(Landroid/view/View;I)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    new-instance v5, Lre1;

    .line 1585
    .line 1586
    invoke-direct {v5, v4}, Lre1;-><init>(Landroid/content/Context;)V

    .line 1587
    .line 1588
    .line 1589
    const/16 v13, 0x64

    .line 1590
    .line 1591
    invoke-virtual {v5, v15, v13}, Lre1;->d(II)V

    .line 1592
    .line 1593
    .line 1594
    aget v13, v1, v15

    .line 1595
    .line 1596
    invoke-virtual {v5, v13}, Lre1;->setProgress(I)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v13, Lbu1;

    .line 1600
    .line 1601
    invoke-direct {v13, v0, v6, v14}, Lbu1;-><init>(La71;Landroid/view/View;B)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v5, v13}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1605
    .line 1606
    .line 1607
    new-instance v13, Lce1;

    .line 1608
    .line 1609
    invoke-direct {v13, v5, v4}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1615
    .line 1616
    .line 1617
    const/16 v16, 0xa9

    .line 1618
    .line 1619
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v15

    .line 1623
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    const-string v15, " 1"

    .line 1627
    .line 1628
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v14

    .line 1635
    invoke-virtual {v13, v14}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v13, v9}, Lce1;->setMaxWidth(I)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v13}, Lce1;->getText()Ljava/lang/CharSequence;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v14

    .line 1645
    invoke-virtual {v12, v14}, Lgd1;->c(Ljava/lang/CharSequence;)V

    .line 1646
    .line 1647
    .line 1648
    const/4 v15, 0x0

    .line 1649
    invoke-virtual {v12, v13, v15}, Lgd1;->b(Landroid/view/View;I)V

    .line 1650
    .line 1651
    .line 1652
    const/4 v14, 0x1

    .line 1653
    invoke-virtual {v12, v5, v14}, Lgd1;->b(Landroid/view/View;I)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    new-instance v5, Lre1;

    .line 1663
    .line 1664
    invoke-direct {v5, v4}, Lre1;-><init>(Landroid/content/Context;)V

    .line 1665
    .line 1666
    .line 1667
    const/16 v13, 0x64

    .line 1668
    .line 1669
    invoke-virtual {v5, v15, v13}, Lre1;->d(II)V

    .line 1670
    .line 1671
    .line 1672
    aget v1, v1, v14

    .line 1673
    .line 1674
    invoke-virtual {v5, v1}, Lre1;->setProgress(I)V

    .line 1675
    .line 1676
    .line 1677
    new-instance v1, Lbu1;

    .line 1678
    .line 1679
    const/4 v13, 0x2

    .line 1680
    invoke-direct {v1, v0, v6, v13}, Lbu1;-><init>(La71;Landroid/view/View;B)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v5, v1}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v1, Lce1;

    .line 1687
    .line 1688
    invoke-direct {v1, v5, v4}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1692
    .line 1693
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1694
    .line 1695
    .line 1696
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v14

    .line 1700
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1701
    .line 1702
    .line 1703
    const-string v14, " 2"

    .line 1704
    .line 1705
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v13

    .line 1712
    invoke-virtual {v1, v13}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v1, v9}, Lce1;->setMaxWidth(I)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v1}, Lce1;->getText()Ljava/lang/CharSequence;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v9

    .line 1722
    invoke-virtual {v12, v9}, Lgd1;->c(Ljava/lang/CharSequence;)V

    .line 1723
    .line 1724
    .line 1725
    const/4 v15, 0x0

    .line 1726
    invoke-virtual {v12, v1, v15}, Lgd1;->b(Landroid/view/View;I)V

    .line 1727
    .line 1728
    .line 1729
    const/4 v13, 0x1

    .line 1730
    invoke-virtual {v12, v5, v13}, Lgd1;->b(Landroid/view/View;I)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v12, v4}, Lgd1;->d(Landroid/content/Context;)[Landroid/view/View;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    array-length v5, v1

    .line 1744
    const/4 v9, 0x4

    .line 1745
    if-lt v5, v9, :cond_d

    .line 1746
    .line 1747
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 1748
    .line 1749
    .line 1750
    aget-object v5, v1, v13

    .line 1751
    .line 1752
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 1756
    .line 1757
    .line 1758
    const/16 v22, 0x2

    .line 1759
    .line 1760
    aget-object v5, v1, v22

    .line 1761
    .line 1762
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    const/16 v33, 0x3

    .line 1766
    .line 1767
    aget-object v1, v1, v33

    .line 1768
    .line 1769
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    :cond_d
    iget v0, v0, La71;->d1:I

    .line 1773
    .line 1774
    if-ge v0, v2, :cond_e

    .line 1775
    .line 1776
    const/4 v0, 0x1

    .line 1777
    goto :goto_4

    .line 1778
    :cond_e
    const/4 v0, 0x0

    .line 1779
    :goto_4
    invoke-static {v10, v0}, Lvg1;->x0(Ljava/util/ArrayList;Z)V

    .line 1780
    .line 1781
    .line 1782
    if-eqz v28, :cond_f

    .line 1783
    .line 1784
    if-eqz v0, :cond_f

    .line 1785
    .line 1786
    const/4 v0, 0x1

    .line 1787
    goto :goto_5

    .line 1788
    :cond_f
    const/4 v0, 0x0

    .line 1789
    :goto_5
    invoke-static {v11, v0}, Lvg1;->x0(Ljava/util/ArrayList;Z)V

    .line 1790
    .line 1791
    .line 1792
    :cond_10
    :goto_6
    move-object v10, v6

    .line 1793
    const/4 v13, 0x1

    .line 1794
    const/4 v15, 0x0

    .line 1795
    :goto_7
    move-object v6, v4

    .line 1796
    goto/16 :goto_11

    .line 1797
    .line 1798
    :cond_11
    move-object/from16 v6, v34

    .line 1799
    .line 1800
    instance-of v1, v3, Lh91;

    .line 1801
    .line 1802
    const/16 v5, 0x5f

    .line 1803
    .line 1804
    if-eqz v1, :cond_12

    .line 1805
    .line 1806
    move-object v0, v3

    .line 1807
    check-cast v0, Lh91;

    .line 1808
    .line 1809
    const/4 v15, 0x0

    .line 1810
    invoke-static {v4, v15, v5}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    iget v2, v0, Lh91;->c1:I

    .line 1815
    .line 1816
    invoke-virtual {v1, v2}, Lre1;->setProgress(I)V

    .line 1817
    .line 1818
    .line 1819
    new-instance v2, Lh11;

    .line 1820
    .line 1821
    const/16 v5, 0x1d

    .line 1822
    .line 1823
    invoke-direct {v2, v0, v6, v5}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v1, v2}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1827
    .line 1828
    .line 1829
    new-instance v0, Lce1;

    .line 1830
    .line 1831
    invoke-direct {v0, v1, v4}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 1832
    .line 1833
    .line 1834
    const/16 v2, 0xa6

    .line 1835
    .line 1836
    invoke-static {v2, v0, v9, v12}, Lem0;->q(ILce1;ILgd1;)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v12, v0, v15}, Lgd1;->b(Landroid/view/View;I)V

    .line 1840
    .line 1841
    .line 1842
    const/4 v13, 0x1

    .line 1843
    invoke-virtual {v12, v1, v13}, Lgd1;->b(Landroid/view/View;I)V

    .line 1844
    .line 1845
    .line 1846
    :goto_8
    move-object v10, v6

    .line 1847
    goto :goto_7

    .line 1848
    :cond_12
    const/4 v15, 0x0

    .line 1849
    instance-of v1, v3, Lqa1;

    .line 1850
    .line 1851
    if-eqz v1, :cond_13

    .line 1852
    .line 1853
    move-object v0, v3

    .line 1854
    check-cast v0, Lqa1;

    .line 1855
    .line 1856
    const/16 v13, 0x64

    .line 1857
    .line 1858
    invoke-static {v4, v15, v13}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v1

    .line 1862
    iget v2, v0, Lqa1;->c1:I

    .line 1863
    .line 1864
    invoke-virtual {v1, v2}, Lre1;->setProgress(I)V

    .line 1865
    .line 1866
    .line 1867
    new-instance v2, Lcu1;

    .line 1868
    .line 1869
    invoke-direct {v2, v0, v6, v15}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v1, v2}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1873
    .line 1874
    .line 1875
    new-instance v0, Lce1;

    .line 1876
    .line 1877
    invoke-direct {v0, v1, v4}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 1878
    .line 1879
    .line 1880
    move/from16 v2, v30

    .line 1881
    .line 1882
    invoke-static {v2, v0, v9, v12}, Lem0;->q(ILce1;ILgd1;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v12, v0, v15}, Lgd1;->b(Landroid/view/View;I)V

    .line 1886
    .line 1887
    .line 1888
    const/4 v13, 0x1

    .line 1889
    invoke-virtual {v12, v1, v13}, Lgd1;->b(Landroid/view/View;I)V

    .line 1890
    .line 1891
    .line 1892
    goto :goto_8

    .line 1893
    :cond_13
    instance-of v1, v3, Lg91;

    .line 1894
    .line 1895
    const/16 v13, 0x74

    .line 1896
    .line 1897
    const/16 v14, 0x72

    .line 1898
    .line 1899
    if-eqz v1, :cond_18

    .line 1900
    .line 1901
    move-object v0, v3

    .line 1902
    check-cast v0, Lg91;

    .line 1903
    .line 1904
    const/16 v1, 0x64

    .line 1905
    .line 1906
    invoke-static {v4, v15, v1}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    iget v2, v0, Lg91;->c1:I

    .line 1911
    .line 1912
    invoke-virtual {v1, v2}, Lre1;->setProgress(I)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v2, Lcu1;

    .line 1916
    .line 1917
    const/4 v5, 0x1

    .line 1918
    invoke-direct {v2, v0, v6, v5}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v1, v2}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1922
    .line 1923
    .line 1924
    new-instance v2, Lce1;

    .line 1925
    .line 1926
    invoke-direct {v2, v1, v4}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 1927
    .line 1928
    .line 1929
    const/16 v10, 0xaa

    .line 1930
    .line 1931
    invoke-static {v10, v2, v9, v12}, Lem0;->q(ILce1;ILgd1;)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v12, v2, v15}, Lgd1;->b(Landroid/view/View;I)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v12, v1, v5}, Lgd1;->b(Landroid/view/View;I)V

    .line 1938
    .line 1939
    .line 1940
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1941
    .line 1942
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1943
    .line 1944
    .line 1945
    const/16 v2, 0x75

    .line 1946
    .line 1947
    const-string v5, " - "

    .line 1948
    .line 1949
    invoke-static {v2, v14, v5, v1}, Lll3;->s(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v1

    .line 1953
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1956
    .line 1957
    .line 1958
    invoke-static {v2, v13, v5, v9}, Lll3;->s(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v2

    .line 1962
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1963
    .line 1964
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1965
    .line 1966
    .line 1967
    const/16 v10, 0x77

    .line 1968
    .line 1969
    invoke-static {v10, v14, v5, v9}, Lll3;->s(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v9

    .line 1973
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1974
    .line 1975
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1976
    .line 1977
    .line 1978
    invoke-static {v10, v13, v5, v14}, Lll3;->s(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v5

    .line 1982
    filled-new-array {v1, v2, v9, v5}, [Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    const/4 v2, 0x1

    .line 1987
    const/4 v5, 0x2

    .line 1988
    const/16 v9, 0x8

    .line 1989
    .line 1990
    const/4 v13, 0x4

    .line 1991
    filled-new-array {v2, v5, v13, v9}, [I

    .line 1992
    .line 1993
    .line 1994
    move-result-object v5

    .line 1995
    iget v9, v0, Lg91;->d1:I

    .line 1996
    .line 1997
    new-instance v10, Lo61;

    .line 1998
    .line 1999
    const/16 v13, 0xc

    .line 2000
    .line 2001
    invoke-direct {v10, v0, v6, v13}, Lo61;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2002
    .line 2003
    .line 2004
    invoke-static {}, Lee1;->I()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v0

    .line 2008
    new-instance v13, Landroid/widget/LinearLayout;

    .line 2009
    .line 2010
    invoke-direct {v13, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2011
    .line 2012
    .line 2013
    const/4 v15, 0x0

    .line 2014
    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutDirection(I)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v12, v11}, Lgd1;->c(Ljava/lang/CharSequence;)V

    .line 2021
    .line 2022
    .line 2023
    const/4 v14, -0x1

    .line 2024
    invoke-virtual {v12, v13, v14}, Lgd1;->b(Landroid/view/View;I)V

    .line 2025
    .line 2026
    .line 2027
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 2028
    .line 2029
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2030
    .line 2031
    const/4 v14, -0x2

    .line 2032
    invoke-direct {v2, v15, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2033
    .line 2034
    .line 2035
    move v14, v15

    .line 2036
    const/4 v11, 0x0

    .line 2037
    :goto_9
    const/4 v15, 0x4

    .line 2038
    if-ge v14, v15, :cond_10

    .line 2039
    .line 2040
    if-nez v11, :cond_14

    .line 2041
    .line 2042
    const/4 v15, 0x0

    .line 2043
    invoke-static {v15, v4, v13}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v11

    .line 2047
    :cond_14
    invoke-static {v4}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v15

    .line 2051
    move/from16 v16, v0

    .line 2052
    .line 2053
    if-eqz v0, :cond_15

    .line 2054
    .line 2055
    const/4 v0, 0x1

    .line 2056
    invoke-virtual {v15, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 2057
    .line 2058
    .line 2059
    goto :goto_a

    .line 2060
    :cond_15
    const/4 v0, 0x1

    .line 2061
    :goto_a
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2062
    .line 2063
    .line 2064
    aget-object v0, v1, v14

    .line 2065
    .line 2066
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2067
    .line 2068
    .line 2069
    aget v0, v5, v14

    .line 2070
    .line 2071
    move/from16 v18, v0

    .line 2072
    .line 2073
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    invoke-virtual {v15, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    and-int v0, v9, v18

    .line 2081
    .line 2082
    if-eqz v0, :cond_16

    .line 2083
    .line 2084
    const/4 v0, 0x1

    .line 2085
    goto :goto_b

    .line 2086
    :cond_16
    const/4 v0, 0x0

    .line 2087
    :goto_b
    invoke-virtual {v15, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v15, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v11, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2094
    .line 2095
    .line 2096
    add-int/lit8 v14, v14, 0x1

    .line 2097
    .line 2098
    rem-int/lit8 v0, v14, 0x2

    .line 2099
    .line 2100
    if-nez v0, :cond_17

    .line 2101
    .line 2102
    const/4 v11, 0x0

    .line 2103
    :cond_17
    move/from16 v0, v16

    .line 2104
    .line 2105
    goto :goto_9

    .line 2106
    :cond_18
    instance-of v1, v3, Ld91;

    .line 2107
    .line 2108
    const v10, 0x7f080114

    .line 2109
    .line 2110
    .line 2111
    const v15, 0x7f080117

    .line 2112
    .line 2113
    .line 2114
    const v13, 0x7f080115

    .line 2115
    .line 2116
    .line 2117
    if-eqz v1, :cond_1c

    .line 2118
    .line 2119
    move-object v1, v3

    .line 2120
    check-cast v1, Ld91;

    .line 2121
    .line 2122
    filled-new-array {v13, v15, v10}, [I

    .line 2123
    .line 2124
    .line 2125
    move-result-object v2

    .line 2126
    const/4 v13, 0x2

    .line 2127
    const/4 v14, 0x1

    .line 2128
    const/4 v15, 0x0

    .line 2129
    filled-new-array {v14, v13, v15}, [I

    .line 2130
    .line 2131
    .line 2132
    move-result-object v27

    .line 2133
    const/4 v13, 0x3

    .line 2134
    new-array v10, v13, [Landroid/widget/ImageButton;

    .line 2135
    .line 2136
    iget v11, v1, Ld91;->f1:I

    .line 2137
    .line 2138
    new-instance v24, Lhc;

    .line 2139
    .line 2140
    const/16 v29, 0x10

    .line 2141
    .line 2142
    move-object/from16 v25, v1

    .line 2143
    .line 2144
    move-object/from16 v26, v6

    .line 2145
    .line 2146
    move-object/from16 v28, v10

    .line 2147
    .line 2148
    invoke-direct/range {v24 .. v29}, Lhc;-><init>(Lq91;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2149
    .line 2150
    .line 2151
    move-object/from16 v14, v24

    .line 2152
    .line 2153
    const/4 v15, 0x0

    .line 2154
    :goto_c
    if-ge v15, v13, :cond_1a

    .line 2155
    .line 2156
    new-instance v13, Lab;

    .line 2157
    .line 2158
    invoke-direct {v13, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 2159
    .line 2160
    .line 2161
    aget v5, v2, v15

    .line 2162
    .line 2163
    invoke-static {v4, v5, v0}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v5

    .line 2167
    invoke-virtual {v13, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2168
    .line 2169
    .line 2170
    aget v5, v27, v15

    .line 2171
    .line 2172
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v5

    .line 2176
    invoke-virtual {v13, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    aget v5, v27, v15

    .line 2180
    .line 2181
    if-ne v5, v11, :cond_19

    .line 2182
    .line 2183
    const/4 v5, 0x1

    .line 2184
    goto :goto_d

    .line 2185
    :cond_19
    const/4 v5, 0x0

    .line 2186
    :goto_d
    invoke-virtual {v13, v5}, Landroid/view/View;->setSelected(Z)V

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2190
    .line 2191
    .line 2192
    aput-object v13, v10, v15

    .line 2193
    .line 2194
    add-int/lit8 v15, v15, 0x1

    .line 2195
    .line 2196
    const/16 v5, 0x5f

    .line 2197
    .line 2198
    const/4 v13, 0x3

    .line 2199
    goto :goto_c

    .line 2200
    :cond_1a
    new-instance v0, Lkn0;

    .line 2201
    .line 2202
    const/16 v11, 0xe

    .line 2203
    .line 2204
    invoke-direct {v0, v1, v10, v11}, Lkn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2205
    .line 2206
    .line 2207
    const/16 v2, 0x18

    .line 2208
    .line 2209
    const/4 v13, 0x3

    .line 2210
    invoke-static {v4, v13, v2}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v2

    .line 2214
    iget v5, v1, Ld91;->c1:I

    .line 2215
    .line 2216
    invoke-virtual {v2, v5}, Lre1;->setProgress(I)V

    .line 2217
    .line 2218
    .line 2219
    new-instance v5, Lcu1;

    .line 2220
    .line 2221
    const/4 v13, 0x2

    .line 2222
    invoke-direct {v5, v1, v6, v13}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v2, v5}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 2226
    .line 2227
    .line 2228
    new-instance v5, Lce1;

    .line 2229
    .line 2230
    invoke-direct {v5, v2, v4}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 2231
    .line 2232
    .line 2233
    const/16 v11, 0xae

    .line 2234
    .line 2235
    invoke-static {v11, v5, v9, v12}, Lem0;->q(ILce1;ILgd1;)V

    .line 2236
    .line 2237
    .line 2238
    const/4 v15, 0x0

    .line 2239
    invoke-virtual {v12, v5, v15}, Lgd1;->b(Landroid/view/View;I)V

    .line 2240
    .line 2241
    .line 2242
    const/4 v13, 0x1

    .line 2243
    invoke-virtual {v12, v2, v13}, Lgd1;->b(Landroid/view/View;I)V

    .line 2244
    .line 2245
    .line 2246
    const/16 v2, 0x5f

    .line 2247
    .line 2248
    invoke-static {v4, v15, v2}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v2

    .line 2252
    iget v5, v1, Ld91;->d1:I

    .line 2253
    .line 2254
    invoke-virtual {v2, v5}, Lre1;->setProgress(I)V

    .line 2255
    .line 2256
    .line 2257
    new-instance v5, Ldu1;

    .line 2258
    .line 2259
    invoke-direct {v5, v1, v6, v0, v15}, Ldu1;-><init>(Ld91;Landroid/view/View;Lkn0;B)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v2, v5}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 2263
    .line 2264
    .line 2265
    new-instance v5, Lce1;

    .line 2266
    .line 2267
    invoke-direct {v5, v2, v4}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 2268
    .line 2269
    .line 2270
    const/16 v11, 0xb0

    .line 2271
    .line 2272
    invoke-static {v11, v5, v9, v12}, Lem0;->q(ILce1;ILgd1;)V

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v12, v5, v15}, Lgd1;->b(Landroid/view/View;I)V

    .line 2276
    .line 2277
    .line 2278
    const/4 v13, 0x1

    .line 2279
    invoke-virtual {v12, v2, v13}, Lgd1;->b(Landroid/view/View;I)V

    .line 2280
    .line 2281
    .line 2282
    const/16 v2, 0x64

    .line 2283
    .line 2284
    invoke-static {v4, v15, v2}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v2

    .line 2288
    iget v5, v1, Ld91;->e1:I

    .line 2289
    .line 2290
    invoke-virtual {v2, v5}, Lre1;->setProgress(I)V

    .line 2291
    .line 2292
    .line 2293
    new-instance v5, Ldu1;

    .line 2294
    .line 2295
    invoke-direct {v5, v1, v6, v0, v13}, Ldu1;-><init>(Ld91;Landroid/view/View;Lkn0;B)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v2, v5}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 2299
    .line 2300
    .line 2301
    new-instance v1, Lce1;

    .line 2302
    .line 2303
    invoke-direct {v1, v2, v4}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 2304
    .line 2305
    .line 2306
    const/16 v5, 0xaa

    .line 2307
    .line 2308
    invoke-static {v5, v1, v9, v12}, Lem0;->q(ILce1;ILgd1;)V

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v12, v1, v15}, Lgd1;->b(Landroid/view/View;I)V

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v12, v2, v13}, Lgd1;->b(Landroid/view/View;I)V

    .line 2315
    .line 2316
    .line 2317
    invoke-static {v4, v15}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2322
    .line 2323
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2324
    .line 2325
    .line 2326
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v5

    .line 2330
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2331
    .line 2332
    .line 2333
    const-string v5, "(+)"

    .line 2334
    .line 2335
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v2

    .line 2342
    invoke-virtual {v12, v2}, Lgd1;->c(Ljava/lang/CharSequence;)V

    .line 2343
    .line 2344
    .line 2345
    const/4 v14, -0x1

    .line 2346
    invoke-virtual {v12, v1, v14}, Lgd1;->b(Landroid/view/View;I)V

    .line 2347
    .line 2348
    .line 2349
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 2350
    .line 2351
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2352
    .line 2353
    const/4 v14, -0x2

    .line 2354
    invoke-direct {v2, v15, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2355
    .line 2356
    .line 2357
    const/4 v5, 0x0

    .line 2358
    :goto_e
    const/4 v13, 0x3

    .line 2359
    if-ge v5, v13, :cond_1b

    .line 2360
    .line 2361
    aget-object v9, v10, v5

    .line 2362
    .line 2363
    invoke-virtual {v1, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2364
    .line 2365
    .line 2366
    add-int/lit8 v5, v5, 0x1

    .line 2367
    .line 2368
    goto :goto_e

    .line 2369
    :cond_1b
    new-instance v5, Landroid/widget/Space;

    .line 2370
    .line 2371
    invoke-direct {v5, v4}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {v0}, Lkn0;->run()V

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v12, v4}, Lgd1;->d(Landroid/content/Context;)[Landroid/view/View;

    .line 2381
    .line 2382
    .line 2383
    goto/16 :goto_6

    .line 2384
    .line 2385
    :cond_1c
    instance-of v1, v3, Lc91;

    .line 2386
    .line 2387
    if-eqz v1, :cond_1f

    .line 2388
    .line 2389
    move-object/from16 v25, v3

    .line 2390
    .line 2391
    check-cast v25, Lc91;

    .line 2392
    .line 2393
    const/4 v1, 0x3

    .line 2394
    new-array v5, v1, [Landroid/widget/LinearLayout;

    .line 2395
    .line 2396
    const/4 v9, 0x0

    .line 2397
    const/16 v21, 0x0

    .line 2398
    .line 2399
    aput-object v21, v5, v9

    .line 2400
    .line 2401
    const/16 v20, 0x1

    .line 2402
    .line 2403
    aput-object v21, v5, v20

    .line 2404
    .line 2405
    const/16 v22, 0x2

    .line 2406
    .line 2407
    aput-object v21, v5, v22

    .line 2408
    .line 2409
    new-array v14, v1, [Ljava/lang/Runnable;

    .line 2410
    .line 2411
    aput-object v21, v14, v9

    .line 2412
    .line 2413
    aput-object v21, v14, v20

    .line 2414
    .line 2415
    aput-object v21, v14, v22

    .line 2416
    .line 2417
    new-instance v1, Landroid/widget/LinearLayout;

    .line 2418
    .line 2419
    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v12, v11}, Lgd1;->c(Ljava/lang/CharSequence;)V

    .line 2426
    .line 2427
    .line 2428
    const/4 v10, -0x1

    .line 2429
    invoke-virtual {v12, v1, v10}, Lgd1;->b(Landroid/view/View;I)V

    .line 2430
    .line 2431
    .line 2432
    new-instance v10, Landroid/widget/Space;

    .line 2433
    .line 2434
    invoke-direct {v10, v4}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 2438
    .line 2439
    move-object/from16 v36, v5

    .line 2440
    .line 2441
    const/high16 v5, 0x40000000    # 2.0f

    .line 2442
    .line 2443
    const/4 v15, -0x2

    .line 2444
    invoke-direct {v13, v9, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v1, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2448
    .line 2449
    .line 2450
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 2451
    .line 2452
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2453
    .line 2454
    invoke-direct {v5, v9, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2455
    .line 2456
    .line 2457
    new-instance v9, Lab;

    .line 2458
    .line 2459
    invoke-direct {v9, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 2460
    .line 2461
    .line 2462
    new-instance v24, Lhc;

    .line 2463
    .line 2464
    const/16 v29, 0x11

    .line 2465
    .line 2466
    move-object/from16 v26, v6

    .line 2467
    .line 2468
    move-object/from16 v28, v8

    .line 2469
    .line 2470
    move-object/from16 v27, v14

    .line 2471
    .line 2472
    invoke-direct/range {v24 .. v29}, Lhc;-><init>(Lq91;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2473
    .line 2474
    .line 2475
    move-object/from16 v6, v24

    .line 2476
    .line 2477
    move-object/from16 v29, v28

    .line 2478
    .line 2479
    move-object/from16 v28, v27

    .line 2480
    .line 2481
    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v1, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2485
    .line 2486
    .line 2487
    new-instance v6, Lab;

    .line 2488
    .line 2489
    invoke-direct {v6, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 2490
    .line 2491
    .line 2492
    const v8, 0x7f080119

    .line 2493
    .line 2494
    .line 2495
    invoke-static {v4, v8, v0}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v8

    .line 2499
    invoke-virtual {v6, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2500
    .line 2501
    .line 2502
    new-instance v24, Lfk;

    .line 2503
    .line 2504
    const/16 v30, 0x6

    .line 2505
    .line 2506
    const/16 v31, 0x0

    .line 2507
    .line 2508
    move-object/from16 v27, v26

    .line 2509
    .line 2510
    move-object/from16 v26, v4

    .line 2511
    .line 2512
    invoke-direct/range {v24 .. v31}, Lfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 2513
    .line 2514
    .line 2515
    move-object/from16 v13, v24

    .line 2516
    .line 2517
    move-object/from16 v4, v27

    .line 2518
    .line 2519
    move-object/from16 v10, v28

    .line 2520
    .line 2521
    move-object/from16 v8, v29

    .line 2522
    .line 2523
    invoke-virtual {v6, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v1, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2527
    .line 2528
    .line 2529
    const/4 v15, 0x0

    .line 2530
    aput-object v1, v36, v15

    .line 2531
    .line 2532
    new-instance v24, Le31;

    .line 2533
    .line 2534
    const/16 v30, 0x3

    .line 2535
    .line 2536
    move-object/from16 v28, v0

    .line 2537
    .line 2538
    move-object/from16 v27, v26

    .line 2539
    .line 2540
    move-object/from16 v29, v36

    .line 2541
    .line 2542
    move-object/from16 v26, v9

    .line 2543
    .line 2544
    invoke-direct/range {v24 .. v31}, Le31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 2545
    .line 2546
    .line 2547
    move-object/from16 v1, v25

    .line 2548
    .line 2549
    move-object/from16 v0, v27

    .line 2550
    .line 2551
    move-object/from16 v5, v28

    .line 2552
    .line 2553
    move-object/from16 v6, v29

    .line 2554
    .line 2555
    aput-object v24, v10, v15

    .line 2556
    .line 2557
    const v9, 0x7f080116

    .line 2558
    .line 2559
    .line 2560
    move-object/from16 v18, v6

    .line 2561
    .line 2562
    const v6, 0x7f080115

    .line 2563
    .line 2564
    .line 2565
    const v13, 0x7f080114

    .line 2566
    .line 2567
    .line 2568
    const v14, 0x7f080117

    .line 2569
    .line 2570
    .line 2571
    filled-new-array {v9, v6, v14, v13}, [I

    .line 2572
    .line 2573
    .line 2574
    move-result-object v6

    .line 2575
    const/4 v9, 0x4

    .line 2576
    const/4 v13, 0x3

    .line 2577
    const/4 v14, 0x2

    .line 2578
    filled-new-array {v15, v13, v9, v14}, [I

    .line 2579
    .line 2580
    .line 2581
    move-result-object v38

    .line 2582
    new-array v13, v9, [Landroid/widget/ImageButton;

    .line 2583
    .line 2584
    new-instance v14, Lp13;

    .line 2585
    .line 2586
    invoke-direct {v14, v1, v4, v10}, Lp13;-><init>(Lc91;Landroid/view/View;[Ljava/lang/Runnable;)V

    .line 2587
    .line 2588
    .line 2589
    new-instance v9, Landroid/widget/LinearLayout;

    .line 2590
    .line 2591
    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v9, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2595
    .line 2596
    .line 2597
    invoke-virtual {v12, v11}, Lgd1;->c(Ljava/lang/CharSequence;)V

    .line 2598
    .line 2599
    .line 2600
    const/4 v15, -0x1

    .line 2601
    invoke-virtual {v12, v9, v15}, Lgd1;->b(Landroid/view/View;I)V

    .line 2602
    .line 2603
    .line 2604
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 2605
    .line 2606
    move-object/from16 v30, v4

    .line 2607
    .line 2608
    move-object/from16 v21, v6

    .line 2609
    .line 2610
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2611
    .line 2612
    const/4 v4, 0x0

    .line 2613
    const/4 v6, -0x2

    .line 2614
    invoke-direct {v15, v4, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2615
    .line 2616
    .line 2617
    const/4 v1, 0x0

    .line 2618
    :goto_f
    const/4 v4, 0x4

    .line 2619
    if-ge v1, v4, :cond_1d

    .line 2620
    .line 2621
    new-instance v4, Lab;

    .line 2622
    .line 2623
    invoke-direct {v4, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 2624
    .line 2625
    .line 2626
    aget v6, v21, v1

    .line 2627
    .line 2628
    invoke-static {v0, v6, v5}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v6

    .line 2632
    invoke-virtual {v4, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2633
    .line 2634
    .line 2635
    aget v6, v38, v1

    .line 2636
    .line 2637
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v6

    .line 2641
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {v9, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2648
    .line 2649
    .line 2650
    aput-object v4, v13, v1

    .line 2651
    .line 2652
    add-int/lit8 v1, v1, 0x1

    .line 2653
    .line 2654
    goto :goto_f

    .line 2655
    :cond_1d
    const/16 v20, 0x1

    .line 2656
    .line 2657
    aput-object v9, v18, v20

    .line 2658
    .line 2659
    new-instance v35, Ly1;

    .line 2660
    .line 2661
    const/16 v36, 0xb

    .line 2662
    .line 2663
    const/16 v40, 0x0

    .line 2664
    .line 2665
    move-object/from16 v39, v13

    .line 2666
    .line 2667
    move-object/from16 v37, v25

    .line 2668
    .line 2669
    invoke-direct/range {v35 .. v40}, Ly1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 2670
    .line 2671
    .line 2672
    aput-object v35, v10, v20

    .line 2673
    .line 2674
    const/16 v1, 0x14

    .line 2675
    .line 2676
    const/16 v4, 0x10

    .line 2677
    .line 2678
    const/16 v5, 0x8

    .line 2679
    .line 2680
    const/4 v9, 0x4

    .line 2681
    const/16 v13, 0xc

    .line 2682
    .line 2683
    filled-new-array {v9, v5, v13, v4, v1}, [I

    .line 2684
    .line 2685
    .line 2686
    move-result-object v38

    .line 2687
    const/4 v6, 0x6

    .line 2688
    new-array v1, v6, [Landroid/view/View;

    .line 2689
    .line 2690
    new-instance v24, Lhc;

    .line 2691
    .line 2692
    const/16 v29, 0x12

    .line 2693
    .line 2694
    move-object/from16 v26, v0

    .line 2695
    .line 2696
    move-object/from16 v28, v10

    .line 2697
    .line 2698
    move-object/from16 v27, v30

    .line 2699
    .line 2700
    invoke-direct/range {v24 .. v29}, Lhc;-><init>(Lq91;Landroid/content/Context;Landroid/view/View;[Ljava/lang/Runnable;B)V

    .line 2701
    .line 2702
    .line 2703
    move-object/from16 v0, v24

    .line 2704
    .line 2705
    move-object/from16 v6, v26

    .line 2706
    .line 2707
    move-object/from16 v10, v27

    .line 2708
    .line 2709
    new-instance v4, Landroid/widget/LinearLayout;

    .line 2710
    .line 2711
    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2712
    .line 2713
    .line 2714
    const/4 v15, 0x0

    .line 2715
    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2716
    .line 2717
    .line 2718
    invoke-virtual {v12, v11}, Lgd1;->c(Ljava/lang/CharSequence;)V

    .line 2719
    .line 2720
    .line 2721
    const/4 v14, -0x1

    .line 2722
    invoke-virtual {v12, v4, v14}, Lgd1;->b(Landroid/view/View;I)V

    .line 2723
    .line 2724
    .line 2725
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 2726
    .line 2727
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2728
    .line 2729
    invoke-direct {v5, v15, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2730
    .line 2731
    .line 2732
    const/4 v9, 0x0

    .line 2733
    :goto_10
    const/4 v14, 0x5

    .line 2734
    if-ge v9, v14, :cond_1e

    .line 2735
    .line 2736
    new-instance v13, Laa;

    .line 2737
    .line 2738
    invoke-direct {v13, v6}, Laa;-><init>(Landroid/content/Context;)V

    .line 2739
    .line 2740
    .line 2741
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2742
    .line 2743
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2744
    .line 2745
    .line 2746
    aget v15, v38, v9

    .line 2747
    .line 2748
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2749
    .line 2750
    .line 2751
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v14

    .line 2755
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2756
    .line 2757
    .line 2758
    aget v14, v38, v9

    .line 2759
    .line 2760
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v14

    .line 2764
    invoke-virtual {v13, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v4, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2771
    .line 2772
    .line 2773
    aput-object v13, v1, v9

    .line 2774
    .line 2775
    add-int/lit8 v9, v9, 0x1

    .line 2776
    .line 2777
    goto :goto_10

    .line 2778
    :cond_1e
    new-instance v9, Lab;

    .line 2779
    .line 2780
    invoke-direct {v9, v6}, Lab;-><init>(Landroid/content/Context;)V

    .line 2781
    .line 2782
    .line 2783
    const v11, 0x7f0800f2

    .line 2784
    .line 2785
    .line 2786
    invoke-static {v6, v11}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v11

    .line 2790
    invoke-virtual {v9, v11}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2791
    .line 2792
    .line 2793
    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2794
    .line 2795
    .line 2796
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v4, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2800
    .line 2801
    .line 2802
    const/16 v32, 0x5

    .line 2803
    .line 2804
    aput-object v9, v1, v32

    .line 2805
    .line 2806
    const/16 v22, 0x2

    .line 2807
    .line 2808
    aput-object v4, v18, v22

    .line 2809
    .line 2810
    new-instance v35, Ly1;

    .line 2811
    .line 2812
    const/16 v36, 0xc

    .line 2813
    .line 2814
    const/16 v40, 0x0

    .line 2815
    .line 2816
    move-object/from16 v39, v1

    .line 2817
    .line 2818
    move-object/from16 v37, v25

    .line 2819
    .line 2820
    invoke-direct/range {v35 .. v40}, Ly1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 2821
    .line 2822
    .line 2823
    aput-object v35, v28, v22

    .line 2824
    .line 2825
    const/16 v23, 0x0

    .line 2826
    .line 2827
    aget-object v0, v28, v23

    .line 2828
    .line 2829
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2830
    .line 2831
    .line 2832
    const/16 v20, 0x1

    .line 2833
    .line 2834
    aget-object v0, v28, v20

    .line 2835
    .line 2836
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2837
    .line 2838
    .line 2839
    aget-object v0, v28, v22

    .line 2840
    .line 2841
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2842
    .line 2843
    .line 2844
    goto/16 :goto_1

    .line 2845
    .line 2846
    :cond_1f
    move-object v10, v6

    .line 2847
    move-object v6, v4

    .line 2848
    instance-of v0, v3, Lf81;

    .line 2849
    .line 2850
    if-eqz v0, :cond_20

    .line 2851
    .line 2852
    move-object v0, v3

    .line 2853
    check-cast v0, Lf81;

    .line 2854
    .line 2855
    const/16 v1, -0x64

    .line 2856
    .line 2857
    const/16 v13, 0x64

    .line 2858
    .line 2859
    invoke-static {v6, v1, v13}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v2

    .line 2863
    iget v4, v0, Lf81;->c1:I

    .line 2864
    .line 2865
    invoke-virtual {v2, v4}, Lre1;->setProgress(I)V

    .line 2866
    .line 2867
    .line 2868
    new-instance v4, Leu1;

    .line 2869
    .line 2870
    const/4 v15, 0x0

    .line 2871
    invoke-direct {v4, v0, v10, v15}, Leu1;-><init>(Lf81;Landroid/view/View;B)V

    .line 2872
    .line 2873
    .line 2874
    invoke-virtual {v2, v4}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 2875
    .line 2876
    .line 2877
    new-instance v4, Lce1;

    .line 2878
    .line 2879
    invoke-direct {v4, v2, v6}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 2880
    .line 2881
    .line 2882
    invoke-static {v14, v4, v9, v12}, Lem0;->q(ILce1;ILgd1;)V

    .line 2883
    .line 2884
    .line 2885
    invoke-virtual {v12, v4, v15}, Lgd1;->b(Landroid/view/View;I)V

    .line 2886
    .line 2887
    .line 2888
    const/4 v14, 0x1

    .line 2889
    invoke-virtual {v12, v2, v14}, Lgd1;->b(Landroid/view/View;I)V

    .line 2890
    .line 2891
    .line 2892
    invoke-static {v6, v1, v13}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v1

    .line 2896
    iget v2, v0, Lf81;->d1:I

    .line 2897
    .line 2898
    invoke-virtual {v1, v2}, Lre1;->setProgress(I)V

    .line 2899
    .line 2900
    .line 2901
    new-instance v2, Leu1;

    .line 2902
    .line 2903
    invoke-direct {v2, v0, v10, v14}, Leu1;-><init>(Lf81;Landroid/view/View;B)V

    .line 2904
    .line 2905
    .line 2906
    invoke-virtual {v1, v2}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 2907
    .line 2908
    .line 2909
    new-instance v2, Lce1;

    .line 2910
    .line 2911
    invoke-direct {v2, v1, v6}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 2912
    .line 2913
    .line 2914
    const/16 v4, 0x74

    .line 2915
    .line 2916
    invoke-static {v4, v2, v9, v12}, Lem0;->q(ILce1;ILgd1;)V

    .line 2917
    .line 2918
    .line 2919
    invoke-virtual {v12, v2, v15}, Lgd1;->b(Landroid/view/View;I)V

    .line 2920
    .line 2921
    .line 2922
    invoke-virtual {v12, v1, v14}, Lgd1;->b(Landroid/view/View;I)V

    .line 2923
    .line 2924
    .line 2925
    invoke-static {v6, v15, v13}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v1

    .line 2929
    iget v2, v0, Lf81;->e1:I

    .line 2930
    .line 2931
    invoke-virtual {v1, v2}, Lre1;->setProgress(I)V

    .line 2932
    .line 2933
    .line 2934
    new-instance v2, Leu1;

    .line 2935
    .line 2936
    const/4 v13, 0x2

    .line 2937
    invoke-direct {v2, v0, v10, v13}, Leu1;-><init>(Lf81;Landroid/view/View;B)V

    .line 2938
    .line 2939
    .line 2940
    invoke-virtual {v1, v2}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 2941
    .line 2942
    .line 2943
    new-instance v0, Lce1;

    .line 2944
    .line 2945
    invoke-direct {v0, v1, v6}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 2946
    .line 2947
    .line 2948
    const/16 v2, 0xaa

    .line 2949
    .line 2950
    invoke-static {v2, v0, v9, v12}, Lem0;->q(ILce1;ILgd1;)V

    .line 2951
    .line 2952
    .line 2953
    invoke-virtual {v12, v0, v15}, Lgd1;->b(Landroid/view/View;I)V

    .line 2954
    .line 2955
    .line 2956
    invoke-virtual {v12, v1, v14}, Lgd1;->b(Landroid/view/View;I)V

    .line 2957
    .line 2958
    .line 2959
    move v13, v14

    .line 2960
    goto :goto_11

    .line 2961
    :cond_20
    const/4 v15, 0x0

    .line 2962
    instance-of v0, v3, Lr91;

    .line 2963
    .line 2964
    if-eqz v0, :cond_21

    .line 2965
    .line 2966
    move-object v0, v3

    .line 2967
    check-cast v0, Lr91;

    .line 2968
    .line 2969
    const/16 v13, 0x64

    .line 2970
    .line 2971
    invoke-static {v6, v15, v13}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v1

    .line 2975
    iget v2, v0, Lr91;->c1:I

    .line 2976
    .line 2977
    invoke-virtual {v1, v2}, Lre1;->setProgress(I)V

    .line 2978
    .line 2979
    .line 2980
    new-instance v2, Lcu1;

    .line 2981
    .line 2982
    const/4 v13, 0x3

    .line 2983
    invoke-direct {v2, v0, v10, v13}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2984
    .line 2985
    .line 2986
    invoke-virtual {v1, v2}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 2987
    .line 2988
    .line 2989
    new-instance v0, Lce1;

    .line 2990
    .line 2991
    invoke-direct {v0, v1, v6}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 2992
    .line 2993
    .line 2994
    const/16 v2, 0xaa

    .line 2995
    .line 2996
    invoke-static {v2, v0, v9, v12}, Lem0;->q(ILce1;ILgd1;)V

    .line 2997
    .line 2998
    .line 2999
    invoke-virtual {v12, v0, v15}, Lgd1;->b(Landroid/view/View;I)V

    .line 3000
    .line 3001
    .line 3002
    const/4 v13, 0x1

    .line 3003
    invoke-virtual {v12, v1, v13}, Lgd1;->b(Landroid/view/View;I)V

    .line 3004
    .line 3005
    .line 3006
    goto :goto_11

    .line 3007
    :cond_21
    const/4 v13, 0x1

    .line 3008
    :goto_11
    invoke-static {v6, v15}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v0

    .line 3012
    invoke-virtual {v12, v6, v13}, Lgd1;->e(Landroid/content/Context;Z)Lrp0;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v1

    .line 3016
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 3017
    .line 3018
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 3019
    .line 3020
    .line 3021
    move-result v4

    .line 3022
    const/high16 v11, 0x3f800000    # 1.0f

    .line 3023
    .line 3024
    const/4 v14, -0x2

    .line 3025
    invoke-direct {v2, v4, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 3026
    .line 3027
    .line 3028
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3029
    .line 3030
    .line 3031
    iput-object v0, v7, Lbd1;->d:Landroid/view/ViewGroup;

    .line 3032
    .line 3033
    new-instance v0, Lea1;

    .line 3034
    .line 3035
    const/16 v1, 0xe

    .line 3036
    .line 3037
    const/4 v5, 0x0

    .line 3038
    move-object/from16 v2, p0

    .line 3039
    .line 3040
    move-object v4, v8

    .line 3041
    invoke-direct/range {v0 .. v5}, Lea1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 3042
    .line 3043
    .line 3044
    iput-object v0, v7, Lbd1;->c:Lzc1;

    .line 3045
    .line 3046
    const/16 v5, 0x8

    .line 3047
    .line 3048
    invoke-static {v6, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 3049
    .line 3050
    .line 3051
    move-result v0

    .line 3052
    move/from16 v1, p2

    .line 3053
    .line 3054
    float-to-int v1, v1

    .line 3055
    add-int v29, v1, v0

    .line 3056
    .line 3057
    const/16 v30, 0x0

    .line 3058
    .line 3059
    const/16 v26, 0x2

    .line 3060
    .line 3061
    const/16 v27, 0x9

    .line 3062
    .line 3063
    const/16 v28, 0x0

    .line 3064
    .line 3065
    move-object/from16 v24, v7

    .line 3066
    .line 3067
    move-object/from16 v25, v10

    .line 3068
    .line 3069
    invoke-virtual/range {v24 .. v30}, Lbd1;->o(Landroid/view/View;IIIIZ)V

    .line 3070
    .line 3071
    .line 3072
    :cond_22
    :goto_12
    return-void
.end method

.method public k(Lj81;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lea1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh22;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lh22;->N:Lt12;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lt12;->C(Lj81;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lh22;->P:Lh5;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iput-object p1, p0, Lh5;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lh5;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lv22;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0, p1}, Lv22;->C(Lj81;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method public l([Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lea1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Landroid/graphics/PointF;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    aget-object v2, p1, v0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    monitor-enter p0

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lea1;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public m()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lea1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Landroid/graphics/PointF;

    .line 6
    .line 7
    iget-object v2, v0, Lea1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [Landroid/graphics/PointF;

    .line 10
    .line 11
    iget-object v0, v0, Lea1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [Landroid/graphics/PointF;

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    add-int/lit8 v4, v3, -0x1

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/high16 v6, 0x40000000    # 2.0f

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-ne v4, v7, :cond_0

    .line 23
    .line 24
    aget-object v2, v2, v5

    .line 25
    .line 26
    aget-object v3, v0, v5

    .line 27
    .line 28
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    mul-float/2addr v4, v6

    .line 31
    aget-object v0, v0, v7

    .line 32
    .line 33
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    add-float/2addr v4, v7

    .line 36
    const/high16 v7, 0x40400000    # 3.0f

    .line 37
    .line 38
    div-float/2addr v4, v7

    .line 39
    iput v4, v2, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    iget v8, v3, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    mul-float/2addr v8, v6

    .line 44
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 45
    .line 46
    add-float/2addr v8, v0

    .line 47
    div-float/2addr v8, v7

    .line 48
    iput v8, v2, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    aget-object v0, v1, v5

    .line 51
    .line 52
    mul-float/2addr v4, v6

    .line 53
    iget v1, v3, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    sub-float/2addr v4, v1

    .line 56
    iput v4, v0, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    mul-float/2addr v8, v6

    .line 59
    iget v1, v3, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    sub-float/2addr v8, v1

    .line 62
    iput v8, v0, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-array v8, v4, [D

    .line 66
    .line 67
    move v9, v7

    .line 68
    :goto_0
    add-int/lit8 v10, v3, -0x2

    .line 69
    .line 70
    const/high16 v11, 0x40800000    # 4.0f

    .line 71
    .line 72
    if-ge v9, v10, :cond_1

    .line 73
    .line 74
    aget-object v10, v0, v9

    .line 75
    .line 76
    iget v10, v10, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    mul-float/2addr v10, v11

    .line 79
    add-int/lit8 v11, v9, 0x1

    .line 80
    .line 81
    aget-object v12, v0, v11

    .line 82
    .line 83
    iget v12, v12, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    mul-float/2addr v12, v6

    .line 86
    add-float/2addr v12, v10

    .line 87
    float-to-double v12, v12

    .line 88
    aput-wide v12, v8, v9

    .line 89
    .line 90
    move v9, v11

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    aget-object v3, v0, v5

    .line 93
    .line 94
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    aget-object v9, v0, v7

    .line 97
    .line 98
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 99
    .line 100
    mul-float/2addr v9, v6

    .line 101
    add-float/2addr v9, v3

    .line 102
    float-to-double v12, v9

    .line 103
    aput-wide v12, v8, v5

    .line 104
    .line 105
    aget-object v3, v0, v10

    .line 106
    .line 107
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 108
    .line 109
    const/high16 v9, 0x41000000    # 8.0f

    .line 110
    .line 111
    mul-float/2addr v3, v9

    .line 112
    aget-object v12, v0, v4

    .line 113
    .line 114
    iget v12, v12, Landroid/graphics/PointF;->x:F

    .line 115
    .line 116
    add-float/2addr v3, v12

    .line 117
    float-to-double v12, v3

    .line 118
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 119
    .line 120
    div-double/2addr v12, v14

    .line 121
    aput-wide v12, v8, v10

    .line 122
    .line 123
    invoke-static {v8}, Lea1;->h([D)[D

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move v12, v7

    .line 128
    :goto_1
    if-ge v12, v10, :cond_2

    .line 129
    .line 130
    aget-object v13, v0, v12

    .line 131
    .line 132
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 133
    .line 134
    mul-float/2addr v13, v11

    .line 135
    add-int/lit8 v16, v12, 0x1

    .line 136
    .line 137
    move/from16 p0, v5

    .line 138
    .line 139
    aget-object v5, v0, v16

    .line 140
    .line 141
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 142
    .line 143
    mul-float/2addr v5, v6

    .line 144
    add-float/2addr v5, v13

    .line 145
    move/from16 v17, v6

    .line 146
    .line 147
    move v13, v7

    .line 148
    float-to-double v6, v5

    .line 149
    aput-wide v6, v8, v12

    .line 150
    .line 151
    move/from16 v5, p0

    .line 152
    .line 153
    move v7, v13

    .line 154
    move/from16 v12, v16

    .line 155
    .line 156
    move/from16 v6, v17

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    move/from16 p0, v5

    .line 160
    .line 161
    move/from16 v17, v6

    .line 162
    .line 163
    move v13, v7

    .line 164
    aget-object v5, v0, p0

    .line 165
    .line 166
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 167
    .line 168
    aget-object v6, v0, v13

    .line 169
    .line 170
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 171
    .line 172
    mul-float v6, v6, v17

    .line 173
    .line 174
    add-float/2addr v6, v5

    .line 175
    float-to-double v5, v6

    .line 176
    aput-wide v5, v8, p0

    .line 177
    .line 178
    aget-object v5, v0, v10

    .line 179
    .line 180
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 181
    .line 182
    mul-float/2addr v5, v9

    .line 183
    aget-object v6, v0, v4

    .line 184
    .line 185
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 186
    .line 187
    add-float/2addr v5, v6

    .line 188
    float-to-double v5, v5

    .line 189
    div-double/2addr v5, v14

    .line 190
    aput-wide v5, v8, v10

    .line 191
    .line 192
    invoke-static {v8}, Lea1;->h([D)[D

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    move/from16 v6, p0

    .line 197
    .line 198
    :goto_2
    if-ge v6, v4, :cond_4

    .line 199
    .line 200
    new-instance v7, Landroid/graphics/PointF;

    .line 201
    .line 202
    aget-wide v8, v3, v6

    .line 203
    .line 204
    double-to-float v8, v8

    .line 205
    aget-wide v11, v5, v6

    .line 206
    .line 207
    double-to-float v9, v11

    .line 208
    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 209
    .line 210
    .line 211
    aput-object v7, v2, v6

    .line 212
    .line 213
    if-ge v6, v10, :cond_3

    .line 214
    .line 215
    new-instance v7, Landroid/graphics/PointF;

    .line 216
    .line 217
    add-int/lit8 v8, v6, 0x1

    .line 218
    .line 219
    aget-object v9, v0, v8

    .line 220
    .line 221
    iget v11, v9, Landroid/graphics/PointF;->x:F

    .line 222
    .line 223
    mul-float v11, v11, v17

    .line 224
    .line 225
    float-to-double v11, v11

    .line 226
    aget-wide v18, v3, v8

    .line 227
    .line 228
    sub-double v11, v11, v18

    .line 229
    .line 230
    double-to-float v11, v11

    .line 231
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 232
    .line 233
    mul-float v9, v9, v17

    .line 234
    .line 235
    float-to-double v12, v9

    .line 236
    aget-wide v8, v5, v8

    .line 237
    .line 238
    sub-double/2addr v12, v8

    .line 239
    double-to-float v8, v12

    .line 240
    invoke-direct {v7, v11, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 241
    .line 242
    .line 243
    aput-object v7, v1, v6

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_3
    new-instance v7, Landroid/graphics/PointF;

    .line 247
    .line 248
    aget-object v8, v0, v4

    .line 249
    .line 250
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 251
    .line 252
    float-to-double v11, v9

    .line 253
    aget-wide v18, v3, v10

    .line 254
    .line 255
    add-double v11, v11, v18

    .line 256
    .line 257
    div-double/2addr v11, v14

    .line 258
    double-to-float v9, v11

    .line 259
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 260
    .line 261
    float-to-double v11, v8

    .line 262
    aget-wide v18, v5, v10

    .line 263
    .line 264
    add-double v11, v11, v18

    .line 265
    .line 266
    div-double/2addr v11, v14

    .line 267
    double-to-float v8, v11

    .line 268
    invoke-direct {v7, v9, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 269
    .line 270
    .line 271
    aput-object v7, v1, v6

    .line 272
    .line 273
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_4
    return-void
.end method

.method public onDismiss()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lea1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ll30;->j()Ll30;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lea1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lry1;

    .line 14
    .line 15
    iget-object v3, v2, Lry1;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, ".Format"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lea1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, [Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lnf1;

    .line 30
    .line 31
    invoke-virtual {p0}, Lnf1;->getSelectedItem()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    aget-object p0, v4, p0

    .line 40
    .line 41
    invoke-virtual {v0, v3, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v2, Lry1;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    if-ge v1, v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    check-cast v3, Ljava/lang/Runnable;

    .line 59
    .line 60
    :try_start_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object p0, v2, Lry1;->j:Luc1;

    .line 73
    .line 74
    const-string v0, "PhotoSaver"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Luc1;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :sswitch_0
    iget-object v0, p0, Lea1;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ll91;

    .line 83
    .line 84
    invoke-virtual {v0}, Lj81;->I0()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lea1;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lea1;

    .line 90
    .line 91
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, [Z

    .line 94
    .line 95
    aget-boolean p0, p0, v1

    .line 96
    .line 97
    invoke-virtual {v2, v0, p0}, Lea1;->k(Lj81;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :sswitch_1
    iget-object v0, p0, Lea1;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lqd1;

    .line 104
    .line 105
    iget-object v2, v0, Lqd1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lqd1;->l:Lc13;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v2, p0, Lea1;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lc00;

    .line 117
    .line 118
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, [Llib/exception/LException;

    .line 121
    .line 122
    aget-object p0, p0, v1

    .line 123
    .line 124
    iget-object v0, v0, Lc13;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 125
    .line 126
    iput-object v2, v0, Lapp/activity/ToolPdfCaptureActivity;->A0:Lc00;

    .line 127
    .line 128
    if-eqz p0, :cond_1

    .line 129
    .line 130
    const/16 v2, 0x2f

    .line 131
    .line 132
    invoke-static {v0, v2, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-virtual {v0, v1}, Lapp/activity/ToolPdfCaptureActivity;->h0(Z)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void

    .line 139
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public s(Lk41;I)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lea1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lea1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lp81;

    .line 12
    .line 13
    invoke-virtual {p1}, Lk41;->g()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lea1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Li32;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lea1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p0, v0, v3, v1}, Li32;->a(Ljava/lang/String;Lp81;ZLjava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Lub1;

    .line 31
    .line 32
    iget-object p2, p1, Li32;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {p0, p2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lmc4;

    .line 38
    .line 39
    const/16 v1, 0x18

    .line 40
    .line 41
    invoke-direct {p2, v1, p1, v0, v3}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :sswitch_0
    iget-object v0, p0, Lea1;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lh22;

    .line 51
    .line 52
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 53
    .line 54
    iget-object v1, p0, Lea1;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lb71;

    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lca;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v1, p0}, Lb71;->U0(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, v1}, Lg52;->T(Lj81;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_1
    if-nez p2, :cond_3

    .line 90
    .line 91
    iget-object p2, p0, Lea1;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Lh22;

    .line 94
    .line 95
    iget-object p2, p2, Lsy1;->b:Lv42;

    .line 96
    .line 97
    invoke-virtual {p2}, Lv42;->getPhotoView()Lg52;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Lg52;->getObjectManager()Lv81;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object v0, p0, Lea1;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lj81;

    .line 108
    .line 109
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Landroid/widget/EditText;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const-string p0, ""

    .line 132
    .line 133
    :goto_1
    iget-object v1, v0, Lj81;->v:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    iput-object p0, v0, Lj81;->v:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Lv81;->T(Lj81;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p2, Lv81;->G:Lx42;

    .line 147
    .line 148
    invoke-virtual {p0, v2, v3}, Lx42;->c(IZ)V

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-virtual {p1}, Lk41;->g()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :sswitch_2
    invoke-virtual {p1}, Lk41;->g()V

    .line 156
    .line 157
    .line 158
    if-nez p2, :cond_4

    .line 159
    .line 160
    invoke-static {}, Ll30;->j()Ll30;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string p2, "Resize.Fit.Size"

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ll30;->c(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lea1;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lea1;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lbd1;

    .line 179
    .line 180
    invoke-virtual {p1}, Lbd1;->d()V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lea1;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lz02;

    .line 186
    .line 187
    invoke-virtual {p0}, Lz02;->H()V

    .line 188
    .line 189
    .line 190
    :cond_4
    return-void

    .line 191
    :sswitch_3
    iget-object v0, p0, Lea1;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lz02;

    .line 194
    .line 195
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 196
    .line 197
    invoke-virtual {p1}, Lk41;->g()V

    .line 198
    .line 199
    .line 200
    if-nez p2, :cond_5

    .line 201
    .line 202
    iget-object p1, p0, Lea1;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Lca;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p2, p1}, Lg52;->setResizeFitNoEnlargement(Z)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lac1;

    .line 220
    .line 221
    invoke-virtual {p0}, Lac1;->getInterpolation()I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2, p0}, Lg52;->setResizeInterpolation(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2}, Landroid/view/View;->postInvalidate()V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ll30;->j()Ll30;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    const-string v0, "Fit.Fit.NoEnlargement"

    .line 244
    .line 245
    invoke-virtual {p2, v0, p1}, Ll30;->w(Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Ll30;->j()Ll30;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string p2, "Fit.Fit.Interpolation"

    .line 253
    .line 254
    invoke-static {p0}, Lb11;->k(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p1, p2, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    return-void

    .line 262
    :sswitch_4
    iget-object v0, p0, Lea1;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lv02;

    .line 265
    .line 266
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 267
    .line 268
    if-nez p2, :cond_6

    .line 269
    .line 270
    iget-object p2, p0, Lea1;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p2, Lca;

    .line 273
    .line 274
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1, p2}, Lg52;->setDrawingAntialias(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lg52;->getDrawingBlendMode()Li71;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Li71;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget p0, p0, Li71;->a:I

    .line 301
    .line 302
    iput p0, v0, Li71;->a:I

    .line 303
    .line 304
    invoke-static {}, Ll30;->j()Ll30;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    const-string v0, "Drawing.AntiAlias"

    .line 309
    .line 310
    invoke-virtual {p0, v0, p2}, Ll30;->w(Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    :cond_6
    invoke-virtual {p1}, Lk41;->g()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :sswitch_5
    iget-object v0, p0, Lea1;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, [Lre1;

    .line 320
    .line 321
    iget-object v1, p0, Lea1;->d:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Lkx1;

    .line 324
    .line 325
    iget-object v4, v1, Lkx1;->n:Landroid/graphics/Rect;

    .line 326
    .line 327
    invoke-virtual {p1}, Lk41;->g()V

    .line 328
    .line 329
    .line 330
    if-nez p2, :cond_8

    .line 331
    .line 332
    iget-object p0, p0, Lea1;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Lca;

    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    iput-boolean p0, v1, Lkx1;->m:Z

    .line 341
    .line 342
    aget-object p0, v0, v3

    .line 343
    .line 344
    invoke-virtual {p0}, Lre1;->getProgress()I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    iput p0, v4, Landroid/graphics/Rect;->top:I

    .line 349
    .line 350
    aget-object p0, v0, v2

    .line 351
    .line 352
    invoke-virtual {p0}, Lre1;->getProgress()I

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    iput p0, v4, Landroid/graphics/Rect;->bottom:I

    .line 357
    .line 358
    const/4 p0, 0x2

    .line 359
    aget-object p0, v0, p0

    .line 360
    .line 361
    invoke-virtual {p0}, Lre1;->getProgress()I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    iput p0, v4, Landroid/graphics/Rect;->left:I

    .line 366
    .line 367
    const/4 p0, 0x3

    .line 368
    aget-object p0, v0, p0

    .line 369
    .line 370
    invoke-virtual {p0}, Lre1;->getProgress()I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    iput p0, v4, Landroid/graphics/Rect;->right:I

    .line 375
    .line 376
    iget-object p0, v1, Lkx1;->e:Lab;

    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iget-boolean p2, v1, Lkx1;->m:Z

    .line 383
    .line 384
    if-eqz p2, :cond_7

    .line 385
    .line 386
    const p2, 0x7f080108

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_7
    const p2, 0x7f080107

    .line 391
    .line 392
    .line 393
    :goto_2
    invoke-static {p1, p2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p0, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Lkx1;->c()V

    .line 401
    .line 402
    .line 403
    :cond_8
    return-void

    .line 404
    :sswitch_6
    iget-object v0, p0, Lea1;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Ljava/lang/String;

    .line 407
    .line 408
    iget-object v1, p0, Lea1;->d:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Loh1;

    .line 411
    .line 412
    iget-object v2, v1, Loh1;->a:Landroid/content/Context;

    .line 413
    .line 414
    if-nez p2, :cond_c

    .line 415
    .line 416
    const/16 p2, 0xf2

    .line 417
    .line 418
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 419
    .line 420
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v4}, Lt51;->g(Ljava/io/File;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :catch_0
    move-exception v4

    .line 428
    invoke-static {v4}, Lg51;->b(Llib/exception/LException;)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    sget v6, Lg51;->d:I

    .line 433
    .line 434
    if-eq v5, v6, :cond_9

    .line 435
    .line 436
    iput-boolean v3, v4, Llib/exception/LException;->e:Z

    .line 437
    .line 438
    invoke-static {v2, p2, v4}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_9
    :goto_3
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Ltf1;

    .line 445
    .line 446
    invoke-virtual {p0}, Lya;->getText()Landroid/text/Editable;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-nez v4, :cond_b

    .line 463
    .line 464
    invoke-static {p0}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-nez v4, :cond_a

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v4, v0, p0}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    :try_start_1
    invoke-static {v0}, Lt51;->f(Ljava/lang/String;)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Lk41;->g()V

    .line 493
    .line 494
    .line 495
    iget-object p1, v1, Loh1;->k:Lgd1;

    .line 496
    .line 497
    iget-object p2, v1, Loh1;->i:Landroid/widget/ListView;

    .line 498
    .line 499
    iget-object v0, v1, Loh1;->b:Ljava/io/File;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {p1, p2, v0}, Lgd1;->h(Landroid/widget/AbsListView;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    new-instance p1, Ljava/io/File;

    .line 509
    .line 510
    iget-object p2, v1, Loh1;->b:Ljava/io/File;

    .line 511
    .line 512
    invoke-direct {p1, p2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, p1, v3}, Loh1;->a(Ljava/io/File;Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_5

    .line 519
    :catch_1
    move-exception p0

    .line 520
    iput-boolean v3, p0, Llib/exception/LException;->e:Z

    .line 521
    .line 522
    invoke-static {v2, p2, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_b
    :goto_4
    const/16 p0, 0xf1

    .line 527
    .line 528
    invoke-static {v2, p0}, Llv4;->g(Landroid/content/Context;I)V

    .line 529
    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_c
    invoke-virtual {p1}, Lk41;->g()V

    .line 533
    .line 534
    .line 535
    :goto_5
    return-void

    .line 536
    :sswitch_7
    invoke-virtual {p1}, Lk41;->g()V

    .line 537
    .line 538
    .line 539
    if-nez p2, :cond_d

    .line 540
    .line 541
    iget-object p1, p0, Lea1;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p1, Landroid/content/Context;

    .line 544
    .line 545
    iget-object p2, p0, Lea1;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast p2, Ljava/lang/String;

    .line 548
    .line 549
    iget-object p0, p0, Lea1;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast p0, Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {p1, p2, p0, v1}, Lle1;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 554
    .line 555
    .line 556
    :cond_d
    return-void

    .line 557
    :sswitch_8
    iget-object v0, p0, Lea1;->d:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lpb1;

    .line 560
    .line 561
    invoke-virtual {p1}, Lk41;->g()V

    .line 562
    .line 563
    .line 564
    if-nez p2, :cond_e

    .line 565
    .line 566
    iget-object p1, p0, Lea1;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p1, Ltf1;

    .line 569
    .line 570
    invoke-virtual {p1}, Lya;->getText()Landroid/text/Editable;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    iget-object p2, v0, Lob1;->d:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result p2

    .line 584
    if-nez p2, :cond_e

    .line 585
    .line 586
    iput-object p1, v0, Lob1;->d:Ljava/lang/String;

    .line 587
    .line 588
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p0, Lzf0;

    .line 591
    .line 592
    invoke-virtual {p0}, Lzf0;->h()V

    .line 593
    .line 594
    .line 595
    :cond_e
    return-void

    .line 596
    :sswitch_9
    iget-object v0, p0, Lea1;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Laa1;

    .line 599
    .line 600
    iget-object v1, v0, Laa1;->a1:Lba1;

    .line 601
    .line 602
    if-ne p2, v2, :cond_f

    .line 603
    .line 604
    invoke-virtual {p1}, Lk41;->g()V

    .line 605
    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_f
    if-nez p2, :cond_11

    .line 609
    .line 610
    invoke-virtual {p1}, Lk41;->g()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1}, Lba1;->d()Z

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    iget-object p2, p0, Lea1;->c:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p2, Lma1;

    .line 620
    .line 621
    invoke-virtual {p2}, Lma1;->getWarp()Lba1;

    .line 622
    .line 623
    .line 624
    move-result-object p2

    .line 625
    invoke-virtual {v1, p2}, Lba1;->b(Lba1;)V

    .line 626
    .line 627
    .line 628
    iget-object p0, p0, Lea1;->d:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p0, Lo10;

    .line 631
    .line 632
    if-nez p1, :cond_10

    .line 633
    .line 634
    invoke-virtual {v1}, Lba1;->d()Z

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    if-eqz p1, :cond_10

    .line 639
    .line 640
    invoke-virtual {v0}, Laa1;->V()Z

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    if-eqz p1, :cond_10

    .line 645
    .line 646
    iget-boolean p1, v0, Laa1;->W0:Z

    .line 647
    .line 648
    if-eqz p1, :cond_10

    .line 649
    .line 650
    invoke-virtual {v0, v3}, Lj81;->W0(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_6

    .line 654
    :cond_10
    move v2, v3

    .line 655
    :goto_6
    :try_start_2
    invoke-virtual {p0, v0, v2}, Lo10;->r(Laa1;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 656
    .line 657
    .line 658
    goto :goto_7

    .line 659
    :catchall_0
    move-exception p0

    .line 660
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 661
    .line 662
    .line 663
    :cond_11
    :goto_7
    return-void

    .line 664
    nop

    .line 665
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x5 -> :sswitch_6
        0x13 -> :sswitch_5
        0x17 -> :sswitch_4
        0x18 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public t(Lk41;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lea1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lk41;->g()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lea1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lc91;

    .line 14
    .line 15
    add-int/2addr p2, v2

    .line 16
    mul-int/lit8 p2, p2, 0x4

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc91;->S1(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lea1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lea1;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, [Ljava/lang/Runnable;

    .line 31
    .line 32
    aget-object p0, p0, v1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lea1;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lq71;

    .line 44
    .line 45
    add-int/2addr p2, v2

    .line 46
    mul-int/2addr p2, v1

    .line 47
    add-int/2addr p2, v2

    .line 48
    invoke-virtual {p1, p2}, Lq71;->T1(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lea1;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lea1;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, [Ljava/lang/Runnable;

    .line 61
    .line 62
    aget-object p0, p0, v2

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lea1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lea1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lea1;

    .line 33
    .line 34
    iget-object p0, p0, Lea1;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lea1;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lea1;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lea1;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x3d

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x1

    .line 86
    sub-int/2addr v2, v3

    .line 87
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object p0, p0, Lea1;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lea1;

    .line 97
    .line 98
    const-string v1, ", "

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/16 p0, 0x7d

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
