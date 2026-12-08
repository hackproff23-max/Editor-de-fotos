.class public final Lmc4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lmc4;->a:B

    iput-object p2, p0, Lmc4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmc4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld10;IILandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x5

    iput-byte p2, p0, Lmc4;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmc4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld10;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p3, 0x4

    .line 2
    iput-byte p3, p0, Lmc4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmc4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmc4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lmc4;->a:B

    iput-object p1, p0, Lmc4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmc4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmc4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp02;

    .line 4
    .line 5
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lmc4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lh01;

    .line 14
    .line 15
    iget-object v1, v1, Lh01;->a:Landroid/os/Bundle;

    .line 16
    .line 17
    new-instance v2, Lm02;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v2, p0, v3}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iget p0, v0, Lg52;->c:I

    .line 24
    .line 25
    const/16 v4, 0x40

    .line 26
    .line 27
    if-eq p0, v4, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "Cutout.Mode"

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iput p0, v0, Lg52;->L2:I

    .line 37
    .line 38
    const-string p0, "Cutout.PlusBrushSize"

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iput p0, v0, Lg52;->V2:I

    .line 45
    .line 46
    const-string p0, "Cutout.MinusBrushSize"

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput p0, v0, Lg52;->W2:I

    .line 53
    .line 54
    const-string p0, "Cutout.Tolerance"

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    iput p0, v0, Lg52;->M2:I

    .line 61
    .line 62
    iget p0, v0, Lg52;->L2:I

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    if-eq p0, v3, :cond_1

    .line 66
    .line 67
    if-ne p0, v4, :cond_3

    .line 68
    .line 69
    :cond_1
    iget-object p0, v0, Lg52;->p1:Lvx1;

    .line 70
    .line 71
    iget-object v5, v0, Lg52;->J:Landroid/graphics/PointF;

    .line 72
    .line 73
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 74
    .line 75
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    invoke-virtual {p0, v6, v5}, Lvx1;->k(FF)V

    .line 78
    .line 79
    .line 80
    iget p0, v0, Lg52;->L2:I

    .line 81
    .line 82
    if-ne p0, v3, :cond_2

    .line 83
    .line 84
    iget-object p0, v0, Lg52;->p1:Lvx1;

    .line 85
    .line 86
    iget v3, v0, Lg52;->V2:I

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lvx1;->i(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    if-ne p0, v4, :cond_3

    .line 93
    .line 94
    iget-object p0, v0, Lg52;->p1:Lvx1;

    .line 95
    .line 96
    iget v3, v0, Lg52;->W2:I

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Lvx1;->i(I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    const-string p0, "Cutout.UndoList"

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v3, "Cutout.RedoList"

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    monitor-enter v0

    .line 114
    :try_start_0
    iget-object v3, v0, Lg52;->Y2:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    iget-object v3, v0, Lg52;->Y2:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    :goto_1
    iget-object p0, v0, Lg52;->Y2:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-gtz p0, :cond_5

    .line 136
    .line 137
    iget-object p0, v0, Lg52;->Y2:Ljava/util/ArrayList;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object p0, v0, Lg52;->Z2:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 146
    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    iget-object p0, v0, Lg52;->Z2:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    :cond_6
    const/4 p0, 0x0

    .line 156
    iput-boolean p0, v0, Lg52;->R2:Z

    .line 157
    .line 158
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    new-instance v1, Lub1;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-direct {v1, v3}, Lub1;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lq42;

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    invoke-direct {v3, v4, v0, v2, p0}, Lq42;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 172
    .line 173
    .line 174
    iput-object v3, v1, Lub1;->c:Ltb1;

    .line 175
    .line 176
    new-instance p0, Lw42;

    .line 177
    .line 178
    invoke-direct {p0, v0, v4}, Lw42;-><init>(Lg52;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    throw p0
.end method

.method private final b()V
    .locals 9

    .line 1
    sget-object v0, Lq52;->i:Lq52;

    .line 2
    .line 3
    iget-object v1, p0, Lmc4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lq42;

    .line 6
    .line 7
    iget-object v1, v1, Lq42;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lapp/activity/RecentPhotosActivity;

    .line 10
    .line 11
    iget-object p0, p0, Lmc4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    move v6, v5

    .line 32
    :goto_0
    if-ge v6, v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    check-cast v7, Lp52;

    .line 41
    .line 42
    iget-boolean v8, v7, Lp52;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    iget-object v7, v7, Lp52;->a:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_3

    .line 54
    :cond_0
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    const/4 v4, 0x0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    :try_start_2
    const-string p0, "recent"

    .line 66
    .line 67
    invoke-static {v1, p0, v4, v5}, Lze1;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0, v2}, Lq52;->a(Ljava/lang/String;Ljava/util/HashSet;)V
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p0

    .line 76
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    :try_start_4
    const-string p0, "recent"

    .line 86
    .line 87
    invoke-static {v1, p0, v4, v5}, Lze1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0, v3}, Lq52;->a(Ljava/lang/String;Ljava/util/HashSet;)V
    :try_end_4
    .catch Llib/exception/LException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_1
    move-exception p0

    .line 96
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_2
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :goto_3
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 102
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lmc4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, Lyk2;

    .line 14
    .line 15
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "uri"

    .line 20
    .line 21
    iget-object v6, v5, Lsk2;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v5, Lyk2;->B:Lwk2;

    .line 24
    .line 25
    iget-object v8, v5, Lsk2;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v5}, Lsk2;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-static {v9}, Lze1;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-static {v9}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    new-instance v10, Lam;

    .line 40
    .line 41
    sget-object v11, Lep2;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Ll30;->j()Ll30;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const-string v12, "Home.Save.GalleryFilename"

    .line 48
    .line 49
    const-string v13, "IMG_{#date#}_{#time#}"

    .line 50
    .line 51
    invoke-virtual {v11, v12, v13}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-direct {v10, v11}, Lam;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v11, v10, Lam;->a:Z

    .line 59
    .line 60
    iput-boolean v11, v5, Lyk2;->A:Z

    .line 61
    .line 62
    aget-object v11, v9, v4

    .line 63
    .line 64
    invoke-static {}, Lep2;->j()J

    .line 65
    .line 66
    .line 67
    move-result-wide v16

    .line 68
    invoke-virtual {v5}, Lsk2;->c()Landroid/util/Size;

    .line 69
    .line 70
    .line 71
    move-result-object v18

    .line 72
    const-wide/16 v12, 0x0

    .line 73
    .line 74
    const-wide/16 v14, 0x0

    .line 75
    .line 76
    invoke-virtual/range {v10 .. v18}, Lam;->b(Ljava/lang/String;JJJLandroid/util/Size;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v11, 0x1ac

    .line 83
    .line 84
    const/16 v13, 0x1ad

    .line 85
    .line 86
    const/16 v14, 0x1d

    .line 87
    .line 88
    if-lt v10, v14, :cond_2

    .line 89
    .line 90
    const-string v10, "@"

    .line 91
    .line 92
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    iget-object v0, v5, Lsk2;->f:La11;

    .line 99
    .line 100
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const-string v10, "is_pending"

    .line 113
    .line 114
    const-string v15, "displayName"

    .line 115
    .line 116
    :try_start_0
    invoke-virtual {v5, v2}, Lsk2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_3

    .line 120
    const/16 v16, 0x1

    .line 121
    .line 122
    new-instance v3, Landroid/content/ContentValues;

    .line 123
    .line 124
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v0, "_display_name"

    .line 128
    .line 129
    invoke-virtual {v3, v0, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "mime_type"

    .line 133
    .line 134
    move/from16 v17, v4

    .line 135
    .line 136
    iget-object v4, v5, Lsk2;->f:La11;

    .line 137
    .line 138
    invoke-static {v4}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "relative_path"

    .line 146
    .line 147
    sget-object v4, Lbi1;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v3, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    :try_start_1
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v4, "external_primary"

    .line 164
    .line 165
    invoke-static {v4}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    :goto_0
    move-object v4, v0

    .line 174
    goto :goto_1

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    instance-of v12, v0, Ljava/lang/IllegalArgumentException;

    .line 184
    .line 185
    if-eqz v12, :cond_1

    .line 186
    .line 187
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    if-ne v12, v14, :cond_1

    .line 190
    .line 191
    if-eqz v4, :cond_1

    .line 192
    .line 193
    const-string v12, "Unknown URL content://media/external_primary/images/media"

    .line 194
    .line 195
    invoke-virtual {v4, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_1

    .line 200
    .line 201
    :try_start_2
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v12, "external"

    .line 206
    .line 207
    invoke-static {v12}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v0, v12, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    goto :goto_0

    .line 216
    :goto_1
    if-nez v4, :cond_0

    .line 217
    .line 218
    new-instance v0, Llib/exception/LException;

    .line 219
    .line 220
    const-string v1, "ContentResolver.insert() failed: uri == null"

    .line 221
    .line 222
    invoke-direct {v0, v1}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v15, v9}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lcu0;->J(Llib/exception/LException;)V

    .line 232
    .line 233
    .line 234
    iput-object v7, v0, Llib/exception/LException;->d:Lw05;

    .line 235
    .line 236
    invoke-static {v8, v13, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v9, "doSaveUsingMediaStoreOfQ: uri="

    .line 244
    .line 245
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v6, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :try_start_3
    invoke-static {v8, v4, v11}, Lcu0;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 262
    .line 263
    .line 264
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v3, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_1

    .line 269
    .line 270
    .line 271
    :try_start_4
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v4, v3, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 276
    .line 277
    .line 278
    const/16 v1, 0x1a6

    .line 279
    .line 280
    invoke-virtual {v5, v1, v4}, Lsk2;->t(ILandroid/net/Uri;)V

    .line 281
    .line 282
    .line 283
    iget-boolean v0, v5, Lyk2;->A:Z

    .line 284
    .line 285
    if-eqz v0, :cond_b

    .line 286
    .line 287
    invoke-static {}, Lep2;->j()J

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    invoke-static {v0, v1}, Lep2;->n(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    invoke-static {v0, v1}, Lep2;->p(J)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_6

    .line 299
    .line 300
    :catch_0
    move-exception v0

    .line 301
    :try_start_5
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    throw v0
    :try_end_5
    .catch Llib/exception/LException; {:try_start_5 .. :try_end_5} :catch_1

    .line 306
    :catch_1
    move-exception v0

    .line 307
    move-object v3, v0

    .line 308
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v3, v1, v0}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 316
    .line 317
    .line 318
    :try_start_6
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, v4, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :catch_2
    move-exception v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 328
    .line 329
    .line 330
    :goto_2
    invoke-static {v3}, Lcu0;->J(Llib/exception/LException;)V

    .line 331
    .line 332
    .line 333
    iput-object v7, v3, Llib/exception/LException;->d:Lw05;

    .line 334
    .line 335
    invoke-static {v8, v13, v3}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :catchall_1
    move-exception v0

    .line 341
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lcu0;->J(Llib/exception/LException;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v15, v9}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v4}, Llib/exception/LException;->b(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iput-object v7, v0, Llib/exception/LException;->d:Lw05;

    .line 355
    .line 356
    invoke-static {v8, v13, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :cond_1
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lcu0;->J(Llib/exception/LException;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v15, v9}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iput-object v7, v0, Llib/exception/LException;->d:Lw05;

    .line 372
    .line 373
    invoke-static {v8, v13, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_6

    .line 377
    .line 378
    :catch_3
    move-exception v0

    .line 379
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 380
    .line 381
    .line 382
    invoke-static {v8, v11, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_6

    .line 386
    .line 387
    :cond_2
    move/from16 v17, v4

    .line 388
    .line 389
    invoke-static {v0}, Lcu0;->D(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_4

    .line 394
    .line 395
    iget-object v3, v5, Lsk2;->f:La11;

    .line 396
    .line 397
    invoke-static {v3}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v3}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    :try_start_7
    invoke-virtual {v5, v2}, Lsk2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2
    :try_end_7
    .catch Llib/exception/LException; {:try_start_7 .. :try_end_7} :catch_6

    .line 413
    :try_start_8
    iget-object v4, v5, Lsk2;->f:La11;

    .line 414
    .line 415
    invoke-static {v4}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-static {v8, v0, v4, v3}, Lcu0;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 420
    .line 421
    .line 422
    move-result-object v3
    :try_end_8
    .catch Llib/exception/LException; {:try_start_8 .. :try_end_8} :catch_5

    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v4, "doSaveUsingSaf: uri="

    .line 426
    .line 427
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v6, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :try_start_9
    invoke-static {v8, v3, v2}, Lcu0;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_9
    .catch Llib/exception/LException; {:try_start_9 .. :try_end_9} :catch_4

    .line 441
    .line 442
    .line 443
    const/16 v1, 0x1a6

    .line 444
    .line 445
    invoke-virtual {v5, v1, v3}, Lsk2;->t(ILandroid/net/Uri;)V

    .line 446
    .line 447
    .line 448
    iget-boolean v0, v5, Lyk2;->A:Z

    .line 449
    .line 450
    if-eqz v0, :cond_3

    .line 451
    .line 452
    invoke-static {}, Lep2;->j()J

    .line 453
    .line 454
    .line 455
    move-result-wide v0

    .line 456
    invoke-static {v0, v1}, Lep2;->n(J)J

    .line 457
    .line 458
    .line 459
    move-result-wide v0

    .line 460
    invoke-static {v0, v1}, Lep2;->p(J)V

    .line 461
    .line 462
    .line 463
    :cond_3
    invoke-static {v8, v3}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v5, v0}, Lsk2;->m(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_6

    .line 471
    .line 472
    :catch_4
    move-exception v0

    .line 473
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v0, v1, v2}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 481
    .line 482
    .line 483
    invoke-static {v8, v13, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_6

    .line 487
    .line 488
    :catch_5
    move-exception v0

    .line 489
    iput-object v7, v0, Llib/exception/LException;->d:Lw05;

    .line 490
    .line 491
    invoke-static {v8, v13, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_6

    .line 495
    .line 496
    :catch_6
    move-exception v0

    .line 497
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 498
    .line 499
    .line 500
    invoke-static {v8, v11, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_6

    .line 504
    .line 505
    :cond_4
    move/from16 v1, v17

    .line 506
    .line 507
    :goto_3
    const/16 v3, 0x20

    .line 508
    .line 509
    if-ge v1, v3, :cond_a

    .line 510
    .line 511
    const-string v4, "/"

    .line 512
    .line 513
    invoke-static {v0, v4}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    new-instance v10, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    if-lez v1, :cond_5

    .line 523
    .line 524
    const-string v12, "_"

    .line 525
    .line 526
    invoke-static {v1, v12}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    goto :goto_4

    .line 531
    :cond_5
    const-string v12, ""

    .line 532
    .line 533
    :goto_4
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    iget-object v12, v5, Lsk2;->f:La11;

    .line 537
    .line 538
    invoke-static {v12}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    invoke-static {v10}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    new-instance v10, Ljava/io/File;

    .line 561
    .line 562
    invoke-direct {v10, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    if-nez v10, :cond_9

    .line 570
    .line 571
    :try_start_a
    invoke-virtual {v5, v2}, Lsk2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0
    :try_end_a
    .catch Llib/exception/LException; {:try_start_a .. :try_end_a} :catch_8

    .line 575
    const-string v1, "doSaveCustomFolder: dstPath="

    .line 576
    .line 577
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v6, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :try_start_b
    invoke-static {v4}, Lsk2;->b(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v0, v4}, Lcu0;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Llib/exception/LException; {:try_start_b .. :try_end_b} :catch_7

    .line 588
    .line 589
    .line 590
    new-instance v0, Ljava/io/File;

    .line 591
    .line 592
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const/16 v3, 0x1a6

    .line 600
    .line 601
    invoke-virtual {v5, v3, v0}, Lsk2;->t(ILandroid/net/Uri;)V

    .line 602
    .line 603
    .line 604
    iget-boolean v0, v5, Lyk2;->A:Z

    .line 605
    .line 606
    if-eqz v0, :cond_6

    .line 607
    .line 608
    invoke-static {}, Lep2;->j()J

    .line 609
    .line 610
    .line 611
    move-result-wide v0

    .line 612
    invoke-static {v0, v1}, Lep2;->n(J)J

    .line 613
    .line 614
    .line 615
    move-result-wide v0

    .line 616
    invoke-static {v0, v1}, Lep2;->p(J)V

    .line 617
    .line 618
    .line 619
    :cond_6
    invoke-virtual {v5, v4}, Lsk2;->f(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_6

    .line 623
    :catch_7
    move-exception v0

    .line 624
    const-string v1, "path"

    .line 625
    .line 626
    invoke-virtual {v0, v1, v4}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 630
    .line 631
    .line 632
    invoke-static {v0}, Lg51;->b(Llib/exception/LException;)I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    sget v2, Lg51;->j:I

    .line 637
    .line 638
    if-eq v1, v2, :cond_7

    .line 639
    .line 640
    sget v2, Lg51;->c:I

    .line 641
    .line 642
    if-eq v1, v2, :cond_7

    .line 643
    .line 644
    sget v2, Lg51;->a:I

    .line 645
    .line 646
    if-ne v1, v2, :cond_8

    .line 647
    .line 648
    :cond_7
    move/from16 v1, v17

    .line 649
    .line 650
    goto :goto_5

    .line 651
    :cond_8
    invoke-static {v8, v13, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 652
    .line 653
    .line 654
    goto :goto_6

    .line 655
    :goto_5
    iput-boolean v1, v0, Llib/exception/LException;->e:Z

    .line 656
    .line 657
    invoke-static {v8, v3, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 658
    .line 659
    .line 660
    goto :goto_6

    .line 661
    :catch_8
    move-exception v0

    .line 662
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 663
    .line 664
    .line 665
    invoke-static {v8, v11, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 666
    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_9
    const/16 v3, 0x1a6

    .line 670
    .line 671
    add-int/lit8 v1, v1, 0x1

    .line 672
    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    goto/16 :goto_3

    .line 676
    .line 677
    :cond_a
    new-instance v0, Llib/exception/LErrnoException;

    .line 678
    .line 679
    sget v1, Lg51;->g:I

    .line 680
    .line 681
    const-string v2, "Failed to create unique file"

    .line 682
    .line 683
    invoke-direct {v0, v1, v2}, Llib/exception/LErrnoException;-><init>(ILjava/lang/String;)V

    .line 684
    .line 685
    .line 686
    const-string v1, "save-gallery-unique-filename-error"

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iput-object v7, v0, Llib/exception/LException;->d:Lw05;

    .line 692
    .line 693
    const/4 v1, 0x0

    .line 694
    iput-boolean v1, v0, Llib/exception/LException;->e:Z

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 697
    .line 698
    .line 699
    invoke-static {v8, v13, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 700
    .line 701
    .line 702
    :cond_b
    :goto_6
    invoke-virtual {v5}, Lsk2;->i()V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :pswitch_0
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lnp;

    .line 709
    .line 710
    iget-object v1, v1, Lmc4;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, Lcc0;

    .line 713
    .line 714
    invoke-virtual {v0, v1}, Lnp;->C(Lww;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_1
    invoke-direct {v1}, Lmc4;->b()V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_2
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lu42;

    .line 725
    .line 726
    iget-object v2, v0, Lsy1;->b:Lv42;

    .line 727
    .line 728
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    const-string v4, "Straighten"

    .line 733
    .line 734
    iget-object v1, v1, Lmc4;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, Lh01;

    .line 737
    .line 738
    iget-object v1, v1, Lh01;->a:Landroid/os/Bundle;

    .line 739
    .line 740
    invoke-virtual {v3, v1, v4}, Lg52;->F0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget-object v1, v0, Lu42;->s:Lab;

    .line 744
    .line 745
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v3}, Lg52;->getRotationFlipX()Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v0, Lu42;->t:Lab;

    .line 757
    .line 758
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v1}, Lg52;->getRotationFlipY()Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :pswitch_3
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lo42;

    .line 773
    .line 774
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 775
    .line 776
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    const-string v2, "Resize"

    .line 781
    .line 782
    iget-object v1, v1, Lmc4;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v1, Lh01;

    .line 785
    .line 786
    iget-object v1, v1, Lh01;->a:Landroid/os/Bundle;

    .line 787
    .line 788
    invoke-virtual {v0, v1, v2}, Lg52;->E0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :pswitch_4
    const/16 v16, 0x1

    .line 793
    .line 794
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lp81;

    .line 797
    .line 798
    iget-object v2, v0, Lp81;->d:Ljava/io/Serializable;

    .line 799
    .line 800
    check-cast v2, Ljava/lang/String;

    .line 801
    .line 802
    if-eqz v2, :cond_c

    .line 803
    .line 804
    move/from16 v3, v16

    .line 805
    .line 806
    goto :goto_7

    .line 807
    :cond_c
    const/4 v3, 0x0

    .line 808
    :goto_7
    iget-object v1, v1, Lmc4;->c:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Li32;

    .line 811
    .line 812
    if-eqz v3, :cond_d

    .line 813
    .line 814
    iget-object v1, v1, Li32;->b:Lg52;

    .line 815
    .line 816
    invoke-virtual {v1}, Lg52;->getObjectManager()Lv81;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    :try_start_c
    iget-object v1, v1, Lv81;->z:Ls81;

    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-static {v0}, Ls81;->o(Lp81;)V
    :try_end_c
    .catch Llib/exception/LException; {:try_start_c .. :try_end_c} :catch_9

    .line 829
    .line 830
    .line 831
    goto :goto_8

    .line 832
    :catch_9
    move-exception v0

    .line 833
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 834
    .line 835
    .line 836
    goto :goto_8

    .line 837
    :cond_d
    iget-object v0, v1, Li32;->b:Lg52;

    .line 838
    .line 839
    iget v1, v0, Lg52;->c:I

    .line 840
    .line 841
    const/16 v2, 0x80

    .line 842
    .line 843
    if-ne v1, v2, :cond_e

    .line 844
    .line 845
    iget-object v0, v0, Lg52;->z3:Lo01;

    .line 846
    .line 847
    invoke-virtual {v0}, Lo01;->c()V

    .line 848
    .line 849
    .line 850
    :cond_e
    :goto_8
    return-void

    .line 851
    :pswitch_5
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lk41;

    .line 854
    .line 855
    iget-object v1, v1, Lmc4;->c:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Lh01;

    .line 858
    .line 859
    iget v2, v1, Lh01;->c:I

    .line 860
    .line 861
    iget v3, v1, Lh01;->d:I

    .line 862
    .line 863
    iget-object v1, v1, Lh01;->e:Landroid/content/Intent;

    .line 864
    .line 865
    invoke-virtual {v0, v2, v3, v1}, Lk41;->a(IILandroid/content/Intent;)V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :pswitch_6
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lz02;

    .line 872
    .line 873
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 874
    .line 875
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    const-string v2, "Fit"

    .line 880
    .line 881
    iget-object v1, v1, Lmc4;->b:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v1, Lh01;

    .line 884
    .line 885
    iget-object v1, v1, Lh01;->a:Landroid/os/Bundle;

    .line 886
    .line 887
    invoke-virtual {v0, v1, v2}, Lg52;->E0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :pswitch_7
    invoke-direct {v1}, Lmc4;->a()V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :pswitch_8
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Ltz1;

    .line 898
    .line 899
    iget-object v0, v0, Ltz1;->x:Lwe0;

    .line 900
    .line 901
    iget-object v1, v1, Lmc4;->b:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v1, Lh01;

    .line 904
    .line 905
    iget v2, v1, Lh01;->c:I

    .line 906
    .line 907
    iget v3, v1, Lh01;->d:I

    .line 908
    .line 909
    iget-object v1, v1, Lh01;->e:Landroid/content/Intent;

    .line 910
    .line 911
    invoke-virtual {v0, v2, v3, v1}, Lwe0;->a(IILandroid/content/Intent;)V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :pswitch_9
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lpz1;

    .line 918
    .line 919
    iget-object v0, v0, Lpz1;->D:Lwe0;

    .line 920
    .line 921
    iget-object v1, v1, Lmc4;->b:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v1, Lh01;

    .line 924
    .line 925
    iget v2, v1, Lh01;->c:I

    .line 926
    .line 927
    iget v3, v1, Lh01;->d:I

    .line 928
    .line 929
    iget-object v1, v1, Lh01;->e:Landroid/content/Intent;

    .line 930
    .line 931
    invoke-virtual {v0, v2, v3, v1}, Lwe0;->a(IILandroid/content/Intent;)V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :pswitch_a
    const/16 v16, 0x1

    .line 936
    .line 937
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Lfz1;

    .line 940
    .line 941
    iget-object v0, v0, Lfz1;->c:Liz1;

    .line 942
    .line 943
    iget-object v2, v0, Liz1;->q:[Lhz1;

    .line 944
    .line 945
    const-string v3, ""

    .line 946
    .line 947
    move-object v5, v3

    .line 948
    const/4 v4, 0x0

    .line 949
    :goto_9
    array-length v6, v2

    .line 950
    if-ge v4, v6, :cond_10

    .line 951
    .line 952
    new-instance v6, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    if-lez v4, :cond_f

    .line 958
    .line 959
    const-string v5, ","

    .line 960
    .line 961
    goto :goto_a

    .line 962
    :cond_f
    move-object v5, v3

    .line 963
    :goto_a
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    aget-object v5, v2, v4

    .line 967
    .line 968
    iget-object v5, v5, Lhz1;->c:Ljava/lang/String;

    .line 969
    .line 970
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    add-int/lit8 v4, v4, 0x1

    .line 978
    .line 979
    goto :goto_9

    .line 980
    :cond_10
    invoke-static {}, Ll30;->j()Ll30;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    const-string v3, "Color.FilterOrder"

    .line 985
    .line 986
    invoke-virtual {v2, v3, v5}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    iget-object v1, v1, Lmc4;->b:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v1, Landroid/content/Context;

    .line 992
    .line 993
    iget-object v2, v0, Lsy1;->b:Lv42;

    .line 994
    .line 995
    iget-boolean v2, v2, Lv42;->u:Z

    .line 996
    .line 997
    move/from16 v3, v16

    .line 998
    .line 999
    invoke-virtual {v0, v1, v2, v3}, Liz1;->J(Landroid/content/Context;ZZ)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Liz1;->K()V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :pswitch_b
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Lfa2;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lfa2;->getQuality()I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    sget-object v2, Lep2;->a:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-static {}, Ll30;->j()Ll30;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    const-string v3, "Home.Save.PDF.Quality"

    .line 1021
    .line 1022
    invoke-virtual {v2, v0, v3}, Ll30;->t(ILjava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Lkx1;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lkx1;->b()V

    .line 1030
    .line 1031
    .line 1032
    return-void

    .line 1033
    :pswitch_c
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    move-object v2, v0

    .line 1036
    check-cast v2, Landroid/net/Uri;

    .line 1037
    .line 1038
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 1039
    .line 1040
    move-object v1, v0

    .line 1041
    check-cast v1, Lgy1;

    .line 1042
    .line 1043
    :try_start_d
    iget-object v0, v1, Lgy1;->b:Lg52;

    .line 1044
    .line 1045
    invoke-virtual {v0, v2}, Lg52;->Z(Landroid/net/Uri;)V
    :try_end_d
    .catch Llib/exception/LException; {:try_start_d .. :try_end_d} :catch_a

    .line 1046
    .line 1047
    .line 1048
    const/4 v3, 0x0

    .line 1049
    goto :goto_b

    .line 1050
    :catch_a
    move-exception v0

    .line 1051
    iget-object v3, v1, Lgy1;->b:Lg52;

    .line 1052
    .line 1053
    invoke-virtual {v3}, Lg52;->a1()V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    invoke-virtual {v1, v0, v3}, Lgy1;->a(Llib/exception/LException;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    const/4 v3, 0x1

    .line 1064
    :goto_b
    iget-object v0, v1, Lgy1;->d:Lva1;

    .line 1065
    .line 1066
    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1071
    .line 1072
    .line 1073
    return-void

    .line 1074
    :pswitch_d
    const/4 v4, 0x0

    .line 1075
    :cond_11
    :try_start_e
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Ljava/lang/Runnable;

    .line 1078
    .line 1079
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1080
    .line 1081
    .line 1082
    goto :goto_c

    .line 1083
    :catchall_2
    move-exception v0

    .line 1084
    :try_start_f
    sget-object v2, Lla0;->a:Lla0;

    .line 1085
    .line 1086
    invoke-static {v2, v0}, Ly10;->f(Lsw;Ljava/lang/Throwable;)V

    .line 1087
    .line 1088
    .line 1089
    :goto_c
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, Lri1;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Lri1;->t()Ljava/lang/Runnable;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    if-nez v0, :cond_12

    .line 1098
    .line 1099
    goto :goto_d

    .line 1100
    :cond_12
    iput-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 1101
    .line 1102
    const/16 v16, 0x1

    .line 1103
    .line 1104
    add-int/lit8 v4, v4, 0x1

    .line 1105
    .line 1106
    const/16 v0, 0x10

    .line 1107
    .line 1108
    if-lt v4, v0, :cond_11

    .line 1109
    .line 1110
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Lri1;

    .line 1113
    .line 1114
    iget-object v2, v0, Lri1;->d:Lww;

    .line 1115
    .line 1116
    invoke-static {v2, v0}, Lld1;->r(Lww;Lsw;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-eqz v0, :cond_11

    .line 1121
    .line 1122
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lri1;

    .line 1125
    .line 1126
    iget-object v2, v0, Lri1;->d:Lww;

    .line 1127
    .line 1128
    invoke-static {v2, v0, v1}, Lld1;->q(Lww;Lsw;Ljava/lang/Runnable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 1129
    .line 1130
    .line 1131
    :goto_d
    return-void

    .line 1132
    :catchall_3
    move-exception v0

    .line 1133
    iget-object v1, v1, Lmc4;->c:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v1, Lri1;

    .line 1136
    .line 1137
    iget-object v2, v1, Lri1;->h:Ljava/lang/Object;

    .line 1138
    .line 1139
    monitor-enter v2

    .line 1140
    :try_start_10
    sget-object v3, Lri1;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1141
    .line 1142
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1143
    .line 1144
    .line 1145
    monitor-exit v2

    .line 1146
    throw v0

    .line 1147
    :catchall_4
    move-exception v0

    .line 1148
    monitor-exit v2

    .line 1149
    throw v0

    .line 1150
    :pswitch_e
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 1151
    .line 1152
    move-object v2, v0

    .line 1153
    check-cast v2, Llh1;

    .line 1154
    .line 1155
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Ljava/io/File;

    .line 1158
    .line 1159
    if-eqz v0, :cond_13

    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    goto :goto_e

    .line 1166
    :cond_13
    const-string v0, "/"

    .line 1167
    .line 1168
    :goto_e
    monitor-enter v2

    .line 1169
    :try_start_11
    new-instance v1, Ljava/io/File;

    .line 1170
    .line 1171
    invoke-static {v0}, Lze1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    iput-object v1, v2, Llh1;->b:Ljava/io/File;

    .line 1179
    .line 1180
    iget-object v0, v2, Llh1;->l:Ljava/lang/String;

    .line 1181
    .line 1182
    if-eqz v0, :cond_14

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    iget-object v1, v2, Llh1;->l:Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    if-nez v1, :cond_14

    .line 1195
    .line 1196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    iget-object v3, v2, Llh1;->l:Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    const-string v3, "/"

    .line 1207
    .line 1208
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    if-nez v0, :cond_14

    .line 1220
    .line 1221
    new-instance v0, Ljava/io/File;

    .line 1222
    .line 1223
    iget-object v1, v2, Llh1;->l:Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    iput-object v0, v2, Llh1;->b:Ljava/io/File;

    .line 1229
    .line 1230
    goto :goto_f

    .line 1231
    :catchall_5
    move-exception v0

    .line 1232
    goto :goto_13

    .line 1233
    :cond_14
    :goto_f
    iget-object v0, v2, Llh1;->e:Ljava/util/ArrayList;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1236
    .line 1237
    .line 1238
    iget-object v0, v2, Llh1;->c:Ljava/util/regex/Pattern;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1239
    .line 1240
    iget-object v1, v2, Llh1;->b:Ljava/io/File;

    .line 1241
    .line 1242
    if-eqz v0, :cond_15

    .line 1243
    .line 1244
    :try_start_12
    new-instance v0, Ljh1;

    .line 1245
    .line 1246
    const/4 v3, 0x0

    .line 1247
    invoke-direct {v0, v2, v3}, Ljh1;-><init>(Landroid/widget/AdapterView$OnItemClickListener;B)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    goto :goto_10

    .line 1255
    :cond_15
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    :goto_10
    if-eqz v0, :cond_18

    .line 1260
    .line 1261
    array-length v1, v0

    .line 1262
    const/4 v3, 0x0

    .line 1263
    :goto_11
    if-ge v3, v1, :cond_17

    .line 1264
    .line 1265
    aget-object v4, v0, v3

    .line 1266
    .line 1267
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1271
    iget-object v6, v2, Llh1;->e:Ljava/util/ArrayList;

    .line 1272
    .line 1273
    if-eqz v5, :cond_16

    .line 1274
    .line 1275
    :try_start_13
    new-instance v5, Lv52;

    .line 1276
    .line 1277
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    const-string v8, "/"

    .line 1290
    .line 1291
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v7

    .line 1298
    const/4 v8, 0x1

    .line 1299
    invoke-direct {v5, v4, v7, v8}, Lv52;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    goto :goto_12

    .line 1306
    :cond_16
    new-instance v5, Lv52;

    .line 1307
    .line 1308
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v7

    .line 1312
    const/4 v8, 0x1

    .line 1313
    invoke-direct {v5, v4, v7, v8}, Lv52;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 1320
    .line 1321
    goto :goto_11

    .line 1322
    :cond_17
    iget-object v0, v2, Llh1;->e:Ljava/util/ArrayList;

    .line 1323
    .line 1324
    new-instance v1, Lw52;

    .line 1325
    .line 1326
    iget-object v3, v2, Llh1;->a:Landroid/content/Context;

    .line 1327
    .line 1328
    invoke-static {v3}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    const/4 v4, 0x0

    .line 1333
    invoke-direct {v1, v3, v4}, Lw52;-><init>(Ljava/lang/Object;B)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1337
    .line 1338
    .line 1339
    :cond_18
    monitor-exit v2

    .line 1340
    return-void

    .line 1341
    :goto_13
    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1342
    throw v0

    .line 1343
    :pswitch_f
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1344
    .line 1345
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 1346
    .line 1347
    move-object v3, v0

    .line 1348
    check-cast v3, [Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v4

    .line 1354
    const-wide/16 v6, 0x3

    .line 1355
    .line 1356
    :try_start_15
    sget-object v0, Lhh0;->l:Ljava/lang/Object;

    .line 1357
    .line 1358
    invoke-static {}, Lbh0;->b()Lbh0;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    const-class v8, Lih0;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Lbh0;->a()V

    .line 1365
    .line 1366
    .line 1367
    iget-object v0, v0, Lbh0;->d:Luu;

    .line 1368
    .line 1369
    invoke-interface {v0, v8}, Lmu;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    check-cast v0, Lhh0;

    .line 1374
    .line 1375
    invoke-virtual {v0}, Lhh0;->c()Ly25;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    new-instance v8, Ldg0;

    .line 1380
    .line 1381
    const/16 v9, 0xf

    .line 1382
    .line 1383
    invoke-direct {v8, v3, v9}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v0, v8}, Ly25;->a(Lpv1;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v0, v6, v7, v2}, Lfd3;->e(Ly25;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1390
    .line 1391
    .line 1392
    goto :goto_14

    .line 1393
    :catchall_6
    move-exception v0

    .line 1394
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    const/16 v17, 0x0

    .line 1402
    .line 1403
    aput-object v0, v3, v17

    .line 1404
    .line 1405
    :goto_14
    :try_start_16
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Landroid/content/Context;

    .line 1408
    .line 1409
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-virtual {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a()Ly25;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    new-instance v1, Leg0;

    .line 1418
    .line 1419
    const/16 v8, 0x11

    .line 1420
    .line 1421
    invoke-direct {v1, v3, v8}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v0, v1}, Ly25;->a(Lpv1;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v0, v6, v7, v2}, Lfd3;->e(Ly25;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 1428
    .line 1429
    .line 1430
    goto :goto_15

    .line 1431
    :catchall_7
    move-exception v0

    .line 1432
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    const/16 v16, 0x1

    .line 1440
    .line 1441
    aput-object v0, v3, v16

    .line 1442
    .line 1443
    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v0

    .line 1447
    sub-long/2addr v0, v4

    .line 1448
    const-class v2, Lwb1;

    .line 1449
    .line 1450
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    const-string v4, "elapsedTime: "

    .line 1453
    .line 1454
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    const-wide/16 v4, 0x3e8

    .line 1458
    .line 1459
    div-long v6, v0, v4

    .line 1460
    .line 1461
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    const-string v6, "."

    .line 1465
    .line 1466
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    rem-long/2addr v0, v4

    .line 1470
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    const-string v0, " seconds"

    .line 1474
    .line 1475
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-static {v2, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    return-void

    .line 1486
    :pswitch_10
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v0, Lhc1;

    .line 1489
    .line 1490
    invoke-interface {v0}, Lhc1;->getErrorHandler()Lmb0;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    iget-object v1, v1, Lmc4;->c:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v1, Ljava/lang/CharSequence;

    .line 1497
    .line 1498
    if-eqz v0, :cond_19

    .line 1499
    .line 1500
    new-instance v2, Lk41;

    .line 1501
    .line 1502
    iget-object v0, v0, Lmb0;->a:Lv01;

    .line 1503
    .line 1504
    invoke-direct {v2, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 1505
    .line 1506
    .line 1507
    const/16 v3, 0x33

    .line 1508
    .line 1509
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    const/4 v4, 0x0

    .line 1514
    invoke-virtual {v2, v4, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v3, Ll90;

    .line 1518
    .line 1519
    const/4 v4, 0x7

    .line 1520
    invoke-direct {v3, v4}, Ll90;-><init>(B)V

    .line 1521
    .line 1522
    .line 1523
    iput-object v3, v2, Lk41;->c:Lc41;

    .line 1524
    .line 1525
    iput-object v1, v2, Lk41;->n:Ljava/lang/CharSequence;

    .line 1526
    .line 1527
    const v1, 0x7f080151

    .line 1528
    .line 1529
    .line 1530
    invoke-static {v0, v1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    iput-object v0, v2, Lk41;->o:Landroid/graphics/drawable/Drawable;

    .line 1535
    .line 1536
    invoke-virtual {v2}, Lk41;->p()V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_16

    .line 1540
    :cond_19
    const-string v0, "LError"

    .line 1541
    .line 1542
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1543
    .line 1544
    const-string v3, "showWarning: errorHandler == null: text="

    .line 1545
    .line 1546
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    invoke-static {v0, v1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    :goto_16
    return-void

    .line 1560
    :pswitch_11
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v0, Laa;

    .line 1563
    .line 1564
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    if-eqz v0, :cond_1a

    .line 1569
    .line 1570
    const-string v0, "#RGB / #RRGGBB / #RGBA / #RRGGBBAA"

    .line 1571
    .line 1572
    goto :goto_17

    .line 1573
    :cond_1a
    const-string v0, "#RGB / #RRGGBB / #ARGB / #AARRGGBB"

    .line 1574
    .line 1575
    :goto_17
    iget-object v1, v1, Lmc4;->c:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v1, Lcc;

    .line 1578
    .line 1579
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1580
    .line 1581
    .line 1582
    return-void

    .line 1583
    :pswitch_12
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v0, Landroid/content/Context;

    .line 1586
    .line 1587
    iget-object v1, v1, Lmc4;->c:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v1, Ljava/io/File;

    .line 1590
    .line 1591
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    invoke-static {v0, v1}, Lak0;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    return-void

    .line 1599
    :pswitch_13
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v0, Llg0;

    .line 1602
    .line 1603
    const/4 v2, 0x0

    .line 1604
    :goto_18
    iget-object v3, v0, Llg0;->i:[Lrf0;

    .line 1605
    .line 1606
    array-length v4, v3

    .line 1607
    if-ge v2, v4, :cond_1c

    .line 1608
    .line 1609
    aget-object v3, v3, v2

    .line 1610
    .line 1611
    iget-object v3, v3, Lrf0;->a:Lcb1;

    .line 1612
    .line 1613
    iget-object v4, v1, Lmc4;->b:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v4, Lcb1;

    .line 1616
    .line 1617
    if-ne v3, v4, :cond_1b

    .line 1618
    .line 1619
    iput v2, v0, Llg0;->m:I

    .line 1620
    .line 1621
    goto :goto_19

    .line 1622
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 1623
    .line 1624
    goto :goto_18

    .line 1625
    :cond_1c
    :goto_19
    invoke-virtual {v0}, Lsb2;->c()V

    .line 1626
    .line 1627
    .line 1628
    iget-object v1, v0, Llg0;->i:[Lrf0;

    .line 1629
    .line 1630
    const-string v2, ""

    .line 1631
    .line 1632
    move-object v3, v2

    .line 1633
    const/4 v4, 0x0

    .line 1634
    :goto_1a
    array-length v5, v1

    .line 1635
    if-ge v4, v5, :cond_1e

    .line 1636
    .line 1637
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    if-lez v4, :cond_1d

    .line 1643
    .line 1644
    const-string v3, ","

    .line 1645
    .line 1646
    goto :goto_1b

    .line 1647
    :cond_1d
    move-object v3, v2

    .line 1648
    :goto_1b
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    aget-object v3, v1, v4

    .line 1652
    .line 1653
    iget-object v3, v3, Lrf0;->a:Lcb1;

    .line 1654
    .line 1655
    iget-object v3, v3, Lcb1;->b:Ljava/lang/String;

    .line 1656
    .line 1657
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    add-int/lit8 v4, v4, 0x1

    .line 1665
    .line 1666
    goto :goto_1a

    .line 1667
    :cond_1e
    invoke-static {}, Ll30;->j()Ll30;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1672
    .line 1673
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1674
    .line 1675
    .line 1676
    iget-object v4, v0, Llg0;->j:Ljava/lang/String;

    .line 1677
    .line 1678
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    .line 1681
    const-string v4, ".FilterOrder"

    .line 1682
    .line 1683
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    invoke-virtual {v1, v2, v3}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    iget-object v0, v0, Llg0;->n:Lql;

    .line 1694
    .line 1695
    if-eqz v0, :cond_1f

    .line 1696
    .line 1697
    :try_start_17
    iget-object v1, v0, Lql;->g:Landroid/view/View;

    .line 1698
    .line 1699
    check-cast v1, Lpc2;

    .line 1700
    .line 1701
    iget-object v0, v0, Lql;->m:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v0, Llg0;

    .line 1704
    .line 1705
    iget v0, v0, Llg0;->m:I

    .line 1706
    .line 1707
    invoke-virtual {v1}, Lpc2;->getLayoutManager()Lac2;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1712
    .line 1713
    if-eqz v3, :cond_1f

    .line 1714
    .line 1715
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1716
    .line 1717
    new-instance v3, Lc10;

    .line 1718
    .line 1719
    const/4 v4, 0x4

    .line 1720
    invoke-direct {v3, v2, v0, v4}, Lc10;-><init>(Ljava/lang/Object;IB)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    .line 1724
    .line 1725
    .line 1726
    goto :goto_1c

    .line 1727
    :catch_b
    move-exception v0

    .line 1728
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1729
    .line 1730
    .line 1731
    :cond_1f
    :goto_1c
    return-void

    .line 1732
    :pswitch_14
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 1733
    .line 1734
    move-object v3, v0

    .line 1735
    check-cast v3, Lql;

    .line 1736
    .line 1737
    iget-object v0, v3, Lql;->m:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v0, Llg0;

    .line 1740
    .line 1741
    iget-object v4, v3, Lql;->b:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v4, Lw02;

    .line 1744
    .line 1745
    iget-object v1, v1, Lmc4;->b:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1748
    .line 1749
    iget-object v5, v0, Llg0;->g:Landroid/util/Size;

    .line 1750
    .line 1751
    const/4 v6, 0x0

    .line 1752
    iput v6, v0, Llg0;->m:I

    .line 1753
    .line 1754
    :try_start_18
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 1755
    .line 1756
    .line 1757
    move-result v6

    .line 1758
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 1759
    .line 1760
    .line 1761
    move-result v5

    .line 1762
    invoke-static {v1, v6, v5}, Lrr3;->A(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1
    :try_end_18
    .catch Llib/exception/LException; {:try_start_18 .. :try_end_18} :catch_12
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1766
    :try_start_19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1767
    .line 1768
    .line 1769
    move-result v5

    .line 1770
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1771
    .line 1772
    .line 1773
    move-result v6

    .line 1774
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v7

    .line 1778
    invoke-static {v5, v6, v7}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v5
    :try_end_19
    .catch Llib/exception/LException; {:try_start_19 .. :try_end_19} :catch_11
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1782
    :try_start_1a
    iget-object v6, v0, Llg0;->i:[Lrf0;

    .line 1783
    .line 1784
    array-length v7, v6

    .line 1785
    const/4 v8, 0x0

    .line 1786
    :goto_1d
    if-ge v8, v7, :cond_20

    .line 1787
    .line 1788
    aget-object v0, v6, v8
    :try_end_1a
    .catch Llib/exception/LException; {:try_start_1a .. :try_end_1a} :catch_10
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 1789
    .line 1790
    :try_start_1b
    iget-object v9, v0, Lrf0;->a:Lcb1;
    :try_end_1b
    .catch Llib/exception/LException; {:try_start_1b .. :try_end_1b} :catch_f
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1b .. :try_end_1b} :catch_e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 1791
    .line 1792
    const/4 v10, 0x1

    .line 1793
    :try_start_1c
    invoke-virtual {v9, v1, v5, v10}, Lcb1;->d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;

    .line 1794
    .line 1795
    .line 1796
    sget-object v9, Llg0;->p:Landroid/graphics/Bitmap$Config;

    .line 1797
    .line 1798
    invoke-static {v5, v9}, Lrr3;->r(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v9

    .line 1802
    iput-object v9, v0, Lrf0;->b:Landroid/graphics/Bitmap;
    :try_end_1c
    .catch Llib/exception/LException; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1c .. :try_end_1c} :catch_c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 1803
    .line 1804
    goto :goto_21

    .line 1805
    :catchall_8
    move-exception v0

    .line 1806
    :goto_1e
    move-object v2, v1

    .line 1807
    goto :goto_26

    .line 1808
    :catch_c
    move-exception v0

    .line 1809
    goto :goto_20

    .line 1810
    :catch_d
    move-exception v0

    .line 1811
    goto :goto_20

    .line 1812
    :catch_e
    move-exception v0

    .line 1813
    :goto_1f
    const/4 v10, 0x1

    .line 1814
    goto :goto_20

    .line 1815
    :catch_f
    move-exception v0

    .line 1816
    goto :goto_1f

    .line 1817
    :goto_20
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1d
    .catch Llib/exception/LException; {:try_start_1d .. :try_end_1d} :catch_10
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 1818
    .line 1819
    .line 1820
    :goto_21
    add-int/lit8 v8, v8, 0x1

    .line 1821
    .line 1822
    goto :goto_1d

    .line 1823
    :catch_10
    move-exception v0

    .line 1824
    goto :goto_23

    .line 1825
    :cond_20
    :goto_22
    invoke-static {v1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 1826
    .line 1827
    .line 1828
    invoke-static {v5}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_24

    .line 1832
    :catchall_9
    move-exception v0

    .line 1833
    move-object v5, v2

    .line 1834
    goto :goto_1e

    .line 1835
    :catch_11
    move-exception v0

    .line 1836
    move-object v5, v2

    .line 1837
    goto :goto_23

    .line 1838
    :catchall_a
    move-exception v0

    .line 1839
    move-object v5, v2

    .line 1840
    goto :goto_26

    .line 1841
    :catch_12
    move-exception v0

    .line 1842
    move-object v1, v2

    .line 1843
    move-object v5, v1

    .line 1844
    :goto_23
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 1845
    .line 1846
    .line 1847
    goto :goto_22

    .line 1848
    :goto_24
    iget-object v0, v3, Lql;->m:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v0, Llg0;

    .line 1851
    .line 1852
    iget-object v0, v0, Llg0;->i:[Lrf0;

    .line 1853
    .line 1854
    array-length v1, v0

    .line 1855
    if-lez v1, :cond_21

    .line 1856
    .line 1857
    const/16 v17, 0x0

    .line 1858
    .line 1859
    aget-object v0, v0, v17

    .line 1860
    .line 1861
    iget-object v2, v0, Lrf0;->a:Lcb1;

    .line 1862
    .line 1863
    :cond_21
    iput-object v2, v3, Lql;->c:Ljava/lang/Object;

    .line 1864
    .line 1865
    :try_start_1f
    iget-object v0, v4, Lsy1;->b:Lv42;

    .line 1866
    .line 1867
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    iget-object v1, v3, Lql;->c:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v1, Lcb1;

    .line 1874
    .line 1875
    invoke-virtual {v0, v1}, Lg52;->X(Lcb1;)V
    :try_end_1f
    .catch Llib/exception/LException; {:try_start_1f .. :try_end_1f} :catch_13

    .line 1876
    .line 1877
    .line 1878
    goto :goto_25

    .line 1879
    :catch_13
    move-exception v0

    .line 1880
    iget-object v1, v4, Lsy1;->a:Landroid/content/Context;

    .line 1881
    .line 1882
    const/16 v2, 0x2f

    .line 1883
    .line 1884
    invoke-static {v1, v2, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 1885
    .line 1886
    .line 1887
    :goto_25
    return-void

    .line 1888
    :goto_26
    invoke-static {v2}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 1889
    .line 1890
    .line 1891
    invoke-static {v5}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 1892
    .line 1893
    .line 1894
    throw v0

    .line 1895
    :pswitch_15
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    sget-object v2, Lw40;->d:Ljava/lang/String;

    .line 1900
    .line 1901
    iget-object v3, v1, Lmc4;->b:Ljava/lang/Object;

    .line 1902
    .line 1903
    check-cast v3, Ljb3;

    .line 1904
    .line 1905
    iget-object v4, v3, Ljb3;->a:Ljava/lang/String;

    .line 1906
    .line 1907
    const-string v5, "Scheduling work "

    .line 1908
    .line 1909
    invoke-static {v5, v4}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v4

    .line 1913
    const/4 v6, 0x0

    .line 1914
    new-array v5, v6, [Ljava/lang/Throwable;

    .line 1915
    .line 1916
    invoke-virtual {v0, v2, v4, v5}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1917
    .line 1918
    .line 1919
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v0, Lw40;

    .line 1922
    .line 1923
    iget-object v0, v0, Lw40;->a:Ldp0;

    .line 1924
    .line 1925
    filled-new-array {v3}, [Ljb3;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    invoke-virtual {v0, v1}, Ldp0;->d([Ljb3;)V

    .line 1930
    .line 1931
    .line 1932
    return-void

    .line 1933
    :pswitch_16
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 1934
    .line 1935
    move-object v4, v0

    .line 1936
    check-cast v4, Lg40;

    .line 1937
    .line 1938
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v0, Ljava/util/ArrayList;

    .line 1941
    .line 1942
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1943
    .line 1944
    .line 1945
    move-result v1

    .line 1946
    const/4 v3, 0x0

    .line 1947
    :goto_27
    if-ge v3, v1, :cond_26

    .line 1948
    .line 1949
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v5

    .line 1953
    add-int/lit8 v9, v3, 0x1

    .line 1954
    .line 1955
    check-cast v5, Le40;

    .line 1956
    .line 1957
    iget-object v10, v4, Lg40;->r:Ljava/util/ArrayList;

    .line 1958
    .line 1959
    iget-short v3, v4, Lxb2;->f:S

    .line 1960
    .line 1961
    int-to-long v11, v3

    .line 1962
    iget-object v3, v5, Le40;->a:La01;

    .line 1963
    .line 1964
    if-nez v3, :cond_22

    .line 1965
    .line 1966
    move-object v7, v2

    .line 1967
    goto :goto_28

    .line 1968
    :cond_22
    iget-object v3, v3, La01;->a:Landroid/view/View;

    .line 1969
    .line 1970
    move-object v7, v3

    .line 1971
    :goto_28
    iget-object v3, v5, Le40;->b:La01;

    .line 1972
    .line 1973
    if-eqz v3, :cond_23

    .line 1974
    .line 1975
    iget-object v3, v3, La01;->a:Landroid/view/View;

    .line 1976
    .line 1977
    move-object v13, v3

    .line 1978
    goto :goto_29

    .line 1979
    :cond_23
    move-object v13, v2

    .line 1980
    :goto_29
    const/4 v14, 0x0

    .line 1981
    if-eqz v7, :cond_24

    .line 1982
    .line 1983
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v3

    .line 1987
    invoke-virtual {v3, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v6

    .line 1991
    iget-object v3, v5, Le40;->a:La01;

    .line 1992
    .line 1993
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1994
    .line 1995
    .line 1996
    iget v3, v5, Le40;->e:I

    .line 1997
    .line 1998
    iget v8, v5, Le40;->c:I

    .line 1999
    .line 2000
    sub-int/2addr v3, v8

    .line 2001
    int-to-float v3, v3

    .line 2002
    invoke-virtual {v6, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 2003
    .line 2004
    .line 2005
    iget v3, v5, Le40;->f:I

    .line 2006
    .line 2007
    iget v8, v5, Le40;->d:I

    .line 2008
    .line 2009
    sub-int/2addr v3, v8

    .line 2010
    int-to-float v3, v3

    .line 2011
    invoke-virtual {v6, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v6, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v15

    .line 2018
    new-instance v3, Ld40;

    .line 2019
    .line 2020
    const/4 v8, 0x0

    .line 2021
    invoke-direct/range {v3 .. v8}, Ld40;-><init>(Lg40;Le40;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v15, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v3

    .line 2028
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2029
    .line 2030
    .line 2031
    :cond_24
    if-eqz v13, :cond_25

    .line 2032
    .line 2033
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v6

    .line 2037
    iget-object v3, v5, Le40;->b:La01;

    .line 2038
    .line 2039
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v6, v14}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v3

    .line 2046
    invoke-virtual {v3, v14}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v3

    .line 2050
    invoke-virtual {v3, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v3

    .line 2054
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2055
    .line 2056
    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v10

    .line 2060
    new-instance v3, Ld40;

    .line 2061
    .line 2062
    const/4 v8, 0x1

    .line 2063
    move-object v7, v13

    .line 2064
    invoke-direct/range {v3 .. v8}, Ld40;-><init>(Lg40;Le40;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v10, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v3

    .line 2071
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2072
    .line 2073
    .line 2074
    :cond_25
    move v3, v9

    .line 2075
    goto/16 :goto_27

    .line 2076
    .line 2077
    :cond_26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2078
    .line 2079
    .line 2080
    iget-object v1, v4, Lg40;->n:Ljava/util/ArrayList;

    .line 2081
    .line 2082
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    return-void

    .line 2086
    :pswitch_17
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 2087
    .line 2088
    check-cast v0, Ld10;

    .line 2089
    .line 2090
    iget-object v0, v0, Ld10;->b:Lwb1;

    .line 2091
    .line 2092
    iget-object v1, v1, Lmc4;->b:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v1, Landroid/os/Bundle;

    .line 2095
    .line 2096
    invoke-virtual {v0, v1}, Lwb1;->onActivityResized(Landroid/os/Bundle;)V

    .line 2097
    .line 2098
    .line 2099
    return-void

    .line 2100
    :pswitch_18
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v0, Ld10;

    .line 2103
    .line 2104
    iget-object v0, v0, Ld10;->b:Lwb1;

    .line 2105
    .line 2106
    iget-object v1, v1, Lmc4;->b:Ljava/lang/Object;

    .line 2107
    .line 2108
    check-cast v1, Ljava/lang/String;

    .line 2109
    .line 2110
    invoke-virtual {v0, v1}, Lwb1;->onPostMessage(Ljava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    return-void

    .line 2114
    :pswitch_19
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 2115
    .line 2116
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 2117
    .line 2118
    iget-object v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Ljava/lang/Object;

    .line 2119
    .line 2120
    monitor-enter v2

    .line 2121
    :try_start_20
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 2124
    .line 2125
    iget-boolean v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    .line 2126
    .line 2127
    iget-object v3, v1, Lmc4;->c:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 2130
    .line 2131
    iget-object v3, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lbp2;

    .line 2132
    .line 2133
    if-eqz v0, :cond_27

    .line 2134
    .line 2135
    :try_start_21
    new-instance v0, Lbk1;

    .line 2136
    .line 2137
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v3, v0}, Lbp2;->j(Ljava/lang/Object;)Z

    .line 2141
    .line 2142
    .line 2143
    goto :goto_2a

    .line 2144
    :cond_27
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 2145
    .line 2146
    check-cast v0, Lyj1;

    .line 2147
    .line 2148
    invoke-virtual {v3, v0}, Lbp2;->l(Lyj1;)Z

    .line 2149
    .line 2150
    .line 2151
    :goto_2a
    monitor-exit v2

    .line 2152
    return-void

    .line 2153
    :catchall_b
    move-exception v0

    .line 2154
    monitor-exit v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 2155
    throw v0

    .line 2156
    :pswitch_1a
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 2157
    .line 2158
    check-cast v0, Lzu2;

    .line 2159
    .line 2160
    iget-object v1, v1, Lmc4;->c:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v1, Landroid/graphics/Typeface;

    .line 2163
    .line 2164
    iget-object v0, v0, Lzu2;->b:Ljava/lang/Object;

    .line 2165
    .line 2166
    check-cast v0, Ltb;

    .line 2167
    .line 2168
    invoke-virtual {v0, v1}, Ltb;->y(Landroid/graphics/Typeface;)V

    .line 2169
    .line 2170
    .line 2171
    return-void

    .line 2172
    :pswitch_1b
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 2173
    .line 2174
    check-cast v0, Lr3;

    .line 2175
    .line 2176
    iget-object v1, v1, Lmc4;->c:Ljava/lang/Object;

    .line 2177
    .line 2178
    check-cast v1, Lu3;

    .line 2179
    .line 2180
    iget-object v3, v1, Lu3;->c:Ldp1;

    .line 2181
    .line 2182
    if-eqz v3, :cond_28

    .line 2183
    .line 2184
    iget-object v4, v3, Ldp1;->e:Lbp1;

    .line 2185
    .line 2186
    if-eqz v4, :cond_28

    .line 2187
    .line 2188
    invoke-interface {v4, v3}, Lbp1;->B(Ldp1;)V

    .line 2189
    .line 2190
    .line 2191
    :cond_28
    iget-object v3, v1, Lu3;->h:Lvp1;

    .line 2192
    .line 2193
    check-cast v3, Landroid/view/View;

    .line 2194
    .line 2195
    if-eqz v3, :cond_2b

    .line 2196
    .line 2197
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v3

    .line 2201
    if-eqz v3, :cond_2b

    .line 2202
    .line 2203
    invoke-virtual {v0}, Lpp1;->b()Z

    .line 2204
    .line 2205
    .line 2206
    move-result v3

    .line 2207
    if-eqz v3, :cond_29

    .line 2208
    .line 2209
    goto :goto_2b

    .line 2210
    :cond_29
    iget-object v3, v0, Lpp1;->e:Landroid/view/View;

    .line 2211
    .line 2212
    if-nez v3, :cond_2a

    .line 2213
    .line 2214
    goto :goto_2c

    .line 2215
    :cond_2a
    const/4 v4, 0x0

    .line 2216
    invoke-virtual {v0, v4, v4, v4, v4}, Lpp1;->d(IIZZ)V

    .line 2217
    .line 2218
    .line 2219
    :goto_2b
    iput-object v0, v1, Lu3;->s:Lr3;

    .line 2220
    .line 2221
    :cond_2b
    :goto_2c
    iput-object v2, v1, Lu3;->u:Lmc4;

    .line 2222
    .line 2223
    return-void

    .line 2224
    :pswitch_1c
    const/4 v10, 0x1

    .line 2225
    iget-object v0, v1, Lmc4;->c:Ljava/lang/Object;

    .line 2226
    .line 2227
    move-object v2, v0

    .line 2228
    check-cast v2, Laj0;

    .line 2229
    .line 2230
    iget-object v0, v1, Lmc4;->b:Ljava/lang/Object;

    .line 2231
    .line 2232
    check-cast v0, Lvc4;

    .line 2233
    .line 2234
    instance-of v1, v0, Lya4;

    .line 2235
    .line 2236
    if-eqz v1, :cond_2d

    .line 2237
    .line 2238
    move-object v1, v0

    .line 2239
    check-cast v1, Lya4;

    .line 2240
    .line 2241
    invoke-virtual {v1}, Lya4;->d()Ljava/lang/Throwable;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    if-nez v1, :cond_2c

    .line 2246
    .line 2247
    goto :goto_2d

    .line 2248
    :cond_2c
    invoke-virtual {v2, v1}, Laj0;->c(Ljava/lang/Throwable;)V

    .line 2249
    .line 2250
    .line 2251
    goto/16 :goto_33

    .line 2252
    .line 2253
    :cond_2d
    :goto_2d
    :try_start_22
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2254
    .line 2255
    .line 2256
    move-result v1
    :try_end_22
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_22 .. :try_end_22} :catch_14
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    .line 2257
    if-eqz v1, :cond_31

    .line 2258
    .line 2259
    :goto_2e
    :try_start_23
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_23} :catch_15
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    .line 2263
    if-eqz v4, :cond_2e

    .line 2264
    .line 2265
    :try_start_24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v1

    .line 2269
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_24
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_24 .. :try_end_24} :catch_14
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    .line 2270
    .line 2271
    .line 2272
    goto :goto_2f

    .line 2273
    :catchall_c
    move-exception v0

    .line 2274
    goto :goto_31

    .line 2275
    :catch_14
    move-exception v0

    .line 2276
    goto :goto_32

    .line 2277
    :cond_2e
    :goto_2f
    check-cast v0, Ljava/lang/Integer;

    .line 2278
    .line 2279
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2280
    .line 2281
    .line 2282
    move-result v1

    .line 2283
    iget-object v3, v2, Laj0;->d:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v3, Lec4;

    .line 2286
    .line 2287
    if-lez v1, :cond_2f

    .line 2288
    .line 2289
    iget-byte v1, v2, Laj0;->b:B

    .line 2290
    .line 2291
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2292
    .line 2293
    .line 2294
    move-result v0

    .line 2295
    const-string v4, "Billing override value was set by a license tester."

    .line 2296
    .line 2297
    invoke-static {v0, v4}, Lrc4;->a(ILjava/lang/String;)Lcm;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    const/16 v4, 0x5d

    .line 2302
    .line 2303
    invoke-virtual {v3, v4, v1, v0}, Lec4;->K(IILcm;)V

    .line 2304
    .line 2305
    .line 2306
    iget-object v1, v2, Laj0;->a:Ljava/lang/Object;

    .line 2307
    .line 2308
    check-cast v1, Lwv;

    .line 2309
    .line 2310
    invoke-interface {v1, v0}, Lwv;->accept(Ljava/lang/Object;)V

    .line 2311
    .line 2312
    .line 2313
    goto :goto_33

    .line 2314
    :cond_2f
    iget-object v0, v2, Laj0;->c:Ljava/lang/Object;

    .line 2315
    .line 2316
    check-cast v0, Ljava/lang/Runnable;

    .line 2317
    .line 2318
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2319
    .line 2320
    .line 2321
    goto :goto_33

    .line 2322
    :catchall_d
    move-exception v0

    .line 2323
    if-nez v4, :cond_30

    .line 2324
    .line 2325
    goto :goto_30

    .line 2326
    :cond_30
    :try_start_25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v1

    .line 2330
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 2331
    .line 2332
    .line 2333
    :goto_30
    throw v0

    .line 2334
    :catch_15
    move v4, v10

    .line 2335
    goto :goto_2e

    .line 2336
    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2337
    .line 2338
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    const-string v3, "Future was expected to be done: %s"

    .line 2343
    .line 2344
    invoke-static {v3, v0}, Lwb1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2349
    .line 2350
    .line 2351
    throw v1
    :try_end_25
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_25 .. :try_end_25} :catch_14
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    .line 2352
    :goto_31
    invoke-virtual {v2, v0}, Laj0;->c(Ljava/lang/Throwable;)V

    .line 2353
    .line 2354
    .line 2355
    goto :goto_33

    .line 2356
    :goto_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    invoke-virtual {v2, v0}, Laj0;->c(Ljava/lang/Throwable;)V

    .line 2361
    .line 2362
    .line 2363
    :goto_33
    return-void

    .line 2364
    nop

    .line 2365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmc4;->a:B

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
    new-instance v0, Li03;

    .line 12
    .line 13
    const-class v1, Lmc4;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Li03;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lmc4;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Laj0;

    .line 25
    .line 26
    new-instance v1, Lr13;

    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lr13;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Li03;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lr13;

    .line 36
    .line 37
    iput-object v1, v2, Lr13;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, v0, Li03;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p0, v1, Lr13;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0}, Li03;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
