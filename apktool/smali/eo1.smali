.class public final Leo1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ltb1;


# instance fields
.field public final synthetic a:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lgo1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leo1;->a:Lgo1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Leo1;->a:Lgo1;

    .line 2
    .line 3
    iget-object v0, p0, Lgo1;->a:Llib/widget/LAutoFitGridLayoutManager;

    .line 4
    .line 5
    instance-of v1, p2, Lyn1;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p2, Lyn1;

    .line 10
    .line 11
    iget-object p1, p2, Lyn1;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->h0()Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lxi1;

    .line 18
    .line 19
    iput-object v1, p0, Lgo1;->p:Lxi1;

    .line 20
    .line 21
    iget-object v1, p0, Lgo1;->o:Lxn1;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lxn1;->z(Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lyn1;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1, v0}, Lgo1;->c(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p2, Lyn1;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lgo1;->s:Lfo1;

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lfo1;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    instance-of v0, p2, Lao1;

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    check-cast p2, Lao1;

    .line 61
    .line 62
    if-gtz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lgo1;->d()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-boolean v0, p0, Lgo1;->j:Z

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object p2, p0, Lgo1;->o:Lxn1;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lxn1;->v(I)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget-object v0, p0, Lgo1;->o:Lxn1;

    .line 79
    .line 80
    iget-boolean v1, v0, Lxn1;->g:Z

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    if-ltz p1, :cond_4

    .line 86
    .line 87
    iget-object v1, v0, Lxn1;->l:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ge p1, v1, :cond_4

    .line 94
    .line 95
    iget-object v1, v0, Lxn1;->m:Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    :goto_0
    if-eqz p2, :cond_4

    .line 117
    .line 118
    const-string p2, "selection-changed"

    .line 119
    .line 120
    iget-object v0, v0, Lsb2;->a:Ltb2;

    .line 121
    .line 122
    invoke-virtual {v0, p1, p2, v2}, Ltb2;->c(ILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lgo1;->e()V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object p1, p0, Lgo1;->o:Lxn1;

    .line 129
    .line 130
    iget-object p1, p1, Lxn1;->m:Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-gtz p1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lgo1;->b(Z)Z

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    iget-object p0, p0, Lgo1;->s:Lfo1;

    .line 143
    .line 144
    if-eqz p0, :cond_7

    .line 145
    .line 146
    :try_start_1
    iget-object p1, p2, Lao1;->b:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    sget-object p2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 151
    .line 152
    invoke-static {p2, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    const/4 p1, 0x0

    .line 158
    :goto_1
    invoke-interface {p0, p1}, Lfo1;->g(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_1
    move-exception p0

    .line 163
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_2
    return-void
.end method

.method public b(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Leo1;->a:Lgo1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lgo1;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    instance-of p2, p2, Lao1;

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    if-lez p1, :cond_4

    .line 12
    .line 13
    iget-boolean p2, p0, Lgo1;->j:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput-boolean v0, p0, Lgo1;->j:Z

    .line 19
    .line 20
    iget-object p2, p0, Lgo1;->o:Lxn1;

    .line 21
    .line 22
    iget-boolean v1, p2, Lxn1;->g:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object p2, p2, Lxn1;->m:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p2, p0, Lgo1;->r:Lhg1;

    .line 32
    .line 33
    iget-boolean v1, p0, Lgo1;->j:Z

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lhg1;->b(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lgo1;->i()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object p2, p0, Lgo1;->s:Lfo1;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p2

    .line 48
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object p2, p0, Lgo1;->o:Lxn1;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lxn1;->v(I)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lgo1;->q:Lp41;

    .line 60
    .line 61
    iput-boolean v0, p0, Lp41;->a:Z

    .line 62
    .line 63
    iput p1, p0, Lp41;->b:I

    .line 64
    .line 65
    iput p1, p0, Lp41;->c:I

    .line 66
    .line 67
    iput p1, p0, Lp41;->i:I

    .line 68
    .line 69
    iput p1, p0, Lp41;->j:I

    .line 70
    .line 71
    iget-object p0, p0, Lp41;->p:Lco1;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    iget-object p0, p0, Lco1;->a:Lgo1;

    .line 76
    .line 77
    if-lez p1, :cond_2

    .line 78
    .line 79
    iget-object p2, p0, Lgo1;->o:Lxn1;

    .line 80
    .line 81
    invoke-virtual {p2, p1, p1, v0}, Lxn1;->x(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-lez p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lgo1;->e()V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return v0

    .line 94
    :cond_4
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public onDismiss()V
    .locals 12

    .line 1
    iget-object p0, p0, Leo1;->a:Lgo1;

    .line 2
    .line 3
    iget-object v0, p0, Lgo1;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lgo1;->s:Lfo1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    move v5, v3

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    :try_start_0
    invoke-interface {v1}, Lfo1;->m()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gtz v4, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    move v5, v2

    .line 31
    :goto_1
    if-ge v5, v4, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lyn1;

    .line 38
    .line 39
    iget-object v6, v6, Lyn1;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const-string v1, ""

    .line 52
    .line 53
    iget-object v4, p0, Lgo1;->s:Lfo1;

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    :try_start_1
    invoke-interface {v4, v1}, Lfo1;->j(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_2
    const/4 v1, 0x0

    .line 73
    const/4 v4, 0x1

    .line 74
    if-gez v5, :cond_7

    .line 75
    .line 76
    iget-object v3, p0, Lgo1;->o:Lxn1;

    .line 77
    .line 78
    iget-boolean v3, v3, Lxn1;->g:Z

    .line 79
    .line 80
    if-nez v3, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0, v4}, Lgo1;->b(Z)Z

    .line 83
    .line 84
    .line 85
    :cond_6
    iget-object v3, p0, Lgo1;->o:Lxn1;

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Lxn1;->y(Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2, v1}, Lgo1;->c(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_7
    iget-boolean v6, p0, Lgo1;->j:Z

    .line 96
    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    iget-object v6, p0, Lgo1;->o:Lxn1;

    .line 100
    .line 101
    invoke-virtual {v6}, Lxn1;->u()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_3

    .line 106
    :cond_8
    move-object v6, v1

    .line 107
    :goto_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lyn1;

    .line 112
    .line 113
    iget-object v5, p0, Lgo1;->o:Lxn1;

    .line 114
    .line 115
    iget-object v7, v0, Lyn1;->e:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v5, v7}, Lxn1;->z(Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v0, Lyn1;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, v0, Lyn1;->e:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p0, v0, v5}, Lgo1;->c(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-eqz v6, :cond_e

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-lez v0, :cond_e

    .line 138
    .line 139
    iget-object v0, p0, Lgo1;->o:Lxn1;

    .line 140
    .line 141
    iget-object v5, v0, Lxn1;->l:Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object v7, v0, Lxn1;->m:Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    .line 146
    .line 147
    .line 148
    iget-boolean v0, v0, Lxn1;->g:Z

    .line 149
    .line 150
    if-nez v0, :cond_c

    .line 151
    .line 152
    new-instance v0, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    move v9, v2

    .line 162
    :goto_4
    if-ge v9, v8, :cond_a

    .line 163
    .line 164
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Lao1;

    .line 169
    .line 170
    iget-object v10, v10, Lao1;->b:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v10, :cond_9

    .line 173
    .line 174
    sget-object v11, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 175
    .line 176
    invoke-static {v11, v10}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move-object v10, v1

    .line 182
    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    add-int/lit8 v9, v9, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    move v5, v2

    .line 197
    :cond_b
    :goto_6
    if-ge v5, v1, :cond_c

    .line 198
    .line 199
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    check-cast v8, Landroid/net/Uri;

    .line 206
    .line 207
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Ljava/lang/Integer;

    .line 212
    .line 213
    if-eqz v8, :cond_b

    .line 214
    .line 215
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-gtz v0, :cond_d

    .line 224
    .line 225
    invoke-virtual {p0, v4}, Lgo1;->b(Z)Z

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_d
    invoke-virtual {p0}, Lgo1;->e()V

    .line 230
    .line 231
    .line 232
    :cond_e
    :goto_7
    iget v0, p0, Lgo1;->h:I

    .line 233
    .line 234
    if-lez v0, :cond_f

    .line 235
    .line 236
    iget-object v1, p0, Lgo1;->a:Llib/widget/LAutoFitGridLayoutManager;

    .line 237
    .line 238
    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 239
    .line 240
    .line 241
    :cond_f
    iput v3, p0, Lgo1;->h:I

    .line 242
    .line 243
    :goto_8
    iget-object v0, p0, Lgo1;->d:Lab;

    .line 244
    .line 245
    iget-object v1, p0, Lgo1;->n:Lkd0;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v1, p0}, Lkd0;->B(Landroid/content/Context;)Lid1;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {v0, p0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
