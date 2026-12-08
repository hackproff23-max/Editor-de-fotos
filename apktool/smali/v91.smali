.class public final Lv91;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final d:[Lv91;

.field public static final e:Lu91;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lv91;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 4
    .line 5
    const-string v2, "Droid Sans"

    .line 6
    .line 7
    const-string v3, "System.SansSerif"

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1}, Lv91;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v1

    .line 13
    new-instance v1, Lv91;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v4, "Droid Sans Bold"

    .line 21
    .line 22
    const-string v5, "System.SansSerif.Bold"

    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v2}, Lv91;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lv91;

    .line 28
    .line 29
    sget-object v4, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 30
    .line 31
    const-string v5, "Droid Serif"

    .line 32
    .line 33
    const-string v6, "System.Serif"

    .line 34
    .line 35
    invoke-direct {v2, v5, v6, v4}, Lv91;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 36
    .line 37
    .line 38
    move v5, v3

    .line 39
    new-instance v3, Lv91;

    .line 40
    .line 41
    const-string v6, "System.Serif.Bold"

    .line 42
    .line 43
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v7, "Droid Serif Bold"

    .line 48
    .line 49
    invoke-direct {v3, v7, v6, v5}, Lv91;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 50
    .line 51
    .line 52
    move-object v5, v4

    .line 53
    new-instance v4, Lv91;

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    invoke-static {v5, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v6, "Droid Serif Italic"

    .line 61
    .line 62
    const-string v7, "System.Serif.Italic"

    .line 63
    .line 64
    invoke-direct {v4, v6, v7, v5}, Lv91;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lv91;

    .line 68
    .line 69
    const-string v6, "System.Monospace"

    .line 70
    .line 71
    sget-object v7, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 72
    .line 73
    const-string v8, "Droid Sans Mono"

    .line 74
    .line 75
    invoke-direct {v5, v8, v6, v7}, Lv91;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 76
    .line 77
    .line 78
    filled-new-array/range {v0 .. v5}, [Lv91;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lv91;->d:[Lv91;

    .line 83
    .line 84
    new-instance v0, Lu91;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iput-object v1, v0, Lu91;->b:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    iput-boolean v1, v0, Lu91;->a:Z

    .line 94
    .line 95
    sput-object v0, Lv91;->e:Lu91;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv91;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lv91;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lv91;->c:Landroid/graphics/Typeface;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;)Lv91;
    .locals 6

    .line 1
    sget-object v0, Lv91;->d:[Lv91;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    aget-object p0, v0, v1

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v2, v0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    iget-object v5, v4, Lv91;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string v2, "/"

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const-string v2, "*"

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lv91;->g(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    aget-object p0, v0, v1

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    const/16 v0, 0x2f

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ltz v0, :cond_5

    .line 74
    .line 75
    add-int/2addr v0, v3

    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move-object v0, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    const-string v2, "!"

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_a

    .line 90
    .line 91
    const/16 v2, 0x7c

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ltz v2, :cond_9

    .line 98
    .line 99
    add-int/lit8 v4, v2, 0x1

    .line 100
    .line 101
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v5, Ljava/io/File;

    .line 106
    .line 107
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    aget-object p0, v0, v1

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_7
    move-object v0, v4

    .line 124
    :goto_1
    const/16 v2, 0x2e

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-lez v2, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_8
    new-instance v1, Lv91;

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-direct {v1, v0, p0, v2}, Lv91;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_9
    aget-object p0, v0, v1

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_a
    aget-object p0, v0, v1

    .line 147
    .line 148
    return-object p0
.end method

.method public static b(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-string v6, "/"

    .line 15
    .line 16
    if-eqz p3, :cond_3

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v7, Ljava/io/File;

    .line 28
    .line 29
    invoke-static {v2, v6, v3}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    new-instance v7, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    new-instance v7, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    :goto_2
    return-wide v4

    .line 62
    :cond_5
    array-length v7, v2

    .line 63
    const/4 v8, 0x0

    .line 64
    move v9, v8

    .line 65
    :goto_3
    if-ge v9, v7, :cond_e

    .line 66
    .line 67
    aget-object v10, v2, v9

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const-string v12, "."

    .line 74
    .line 75
    if-eqz v11, :cond_7

    .line 76
    .line 77
    if-eqz v1, :cond_d

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-nez v11, :cond_d

    .line 88
    .line 89
    if-eqz p3, :cond_6

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_d

    .line 98
    .line 99
    :cond_6
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_7
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_d

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-nez v12, :cond_d

    .line 119
    .line 120
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 121
    .line 122
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    const-string v13, ".ttf"

    .line 127
    .line 128
    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-nez v13, :cond_8

    .line 133
    .line 134
    const-string v13, ".otf"

    .line 135
    .line 136
    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_d

    .line 141
    .line 142
    :cond_8
    const/16 v12, 0x2e

    .line 143
    .line 144
    invoke-virtual {v11, v12}, Ljava/lang/String;->lastIndexOf(I)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-lez v12, :cond_9

    .line 149
    .line 150
    invoke-virtual {v11, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    move-object v12, v11

    .line 156
    :goto_4
    const/4 v13, 0x0

    .line 157
    if-eqz p3, :cond_c

    .line 158
    .line 159
    const-string v14, "*"

    .line 160
    .line 161
    if-eqz v3, :cond_b

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_a

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_a
    new-instance v15, Lv91;

    .line 171
    .line 172
    invoke-static {v14, v3, v6, v11}, Lyf3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-direct {v15, v12, v11, v13}, Lv91;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_b
    :goto_5
    new-instance v15, Lv91;

    .line 184
    .line 185
    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-direct {v15, v12, v11, v13}, Lv91;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_c
    new-instance v11, Lv91;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-direct {v11, v12, v14, v13}, Lv91;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :goto_6
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    add-long/2addr v10, v4

    .line 213
    move-wide v4, v10

    .line 214
    :cond_d
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :cond_e
    return-wide v4
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "/"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    const-string v2, "*"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lv91;->g(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    invoke-static {p0, v2}, Lv91;->e(Landroid/content/Context;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    invoke-static {p0, v1, p1}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_4
    const-string p0, "!"

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    const/16 p0, 0x7c

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-ltz p0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_5
    return-object v0
.end method

.method public static e(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lv91;->e:Lu91;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, v0, Lu91;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_1
    invoke-static {}, Ll30;->j()Ll30;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "Lib.Font.Storage"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v2, v4, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, p1, :cond_1

    .line 24
    .line 25
    move v4, p1

    .line 26
    :cond_1
    if-eqz v4, :cond_2

    .line 27
    .line 28
    const-string v2, "font"

    .line 29
    .line 30
    invoke-static {p0, v2, v1, p1}, Lze1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Lu91;->b:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string v2, "font"

    .line 42
    .line 43
    invoke-static {p0, v2, v1, p1}, Lze1;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Lu91;->b:Ljava/lang/String;
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_0
    :try_start_2
    iput-object v1, v0, Lu91;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :goto_1
    iput-boolean p1, v0, Lu91;->a:Z

    .line 56
    .line 57
    :cond_3
    iget-object p0, v0, Lu91;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-object p0

    .line 61
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    throw p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "./"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "../"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "/../"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const-string v0, "isSafeSandboxPath: "

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-class v0, Lv91;

    .line 43
    .line 44
    invoke-static {v0, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv91;->f(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lv91;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, "\u2753 "

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lv91;

    .line 2
    .line 3
    iget-object p0, p0, Lv91;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lv91;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lv91;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    check-cast p1, Lv91;

    .line 11
    .line 12
    iget-object p1, p1, Lv91;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lv91;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final f(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 4

    .line 1
    iget-object v0, p0, Lv91;->c:Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lw91;->b:Lw91;

    .line 7
    .line 8
    iget-object p0, p0, Lv91;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Typeface.createFromFile() error: path="

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v2

    .line 18
    :cond_1
    :try_start_0
    iget-object v3, v0, Lw91;->a:Li30;

    .line 19
    .line 20
    invoke-virtual {v3, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/graphics/Typeface;

    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    sget-object p0, Lw91;->c:Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-ne v3, p0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v2, v3

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    :try_start_1
    invoke-static {p1, p0}, Lv91;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    :try_start_2
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_1
    iget-object p1, v0, Lw91;->a:Li30;

    .line 61
    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    sget-object v1, Lw91;->c:Landroid/graphics/Typeface;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    move-object v1, v2

    .line 68
    :goto_2
    invoke-virtual {p1, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-object v2

    .line 73
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    throw p0
.end method
