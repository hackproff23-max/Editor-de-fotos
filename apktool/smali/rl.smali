.class public final Lrl;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:Lxm1;

.field public final synthetic b:Lq31;

.field public final synthetic c:Lal;

.field public final synthetic d:Li35;

.field public final synthetic e:[Z

.field public final synthetic f:Lhl;

.field public final synthetic g:Landroid/widget/EditText;

.field public final synthetic h:Lca;

.field public final synthetic i:Los0;

.field public final synthetic j:Lfa2;

.field public final synthetic k:Lls0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lk30;

.field public final synthetic n:Lkx1;

.field public final synthetic o:Lsl;


# direct methods
.method public constructor <init>(Lsl;Lxm1;Lq31;Lal;Li35;[ZLhl;Landroid/widget/EditText;Lca;Los0;Lfa2;Lls0;Ljava/lang/String;Lk30;Lkx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrl;->a:Lxm1;

    .line 5
    .line 6
    iput-object p3, p0, Lrl;->b:Lq31;

    .line 7
    .line 8
    iput-object p4, p0, Lrl;->c:Lal;

    .line 9
    .line 10
    iput-object p5, p0, Lrl;->d:Li35;

    .line 11
    .line 12
    iput-object p6, p0, Lrl;->e:[Z

    .line 13
    .line 14
    iput-object p7, p0, Lrl;->f:Lhl;

    .line 15
    .line 16
    iput-object p8, p0, Lrl;->g:Landroid/widget/EditText;

    .line 17
    .line 18
    iput-object p9, p0, Lrl;->h:Lca;

    .line 19
    .line 20
    iput-object p10, p0, Lrl;->i:Los0;

    .line 21
    .line 22
    iput-object p11, p0, Lrl;->j:Lfa2;

    .line 23
    .line 24
    iput-object p12, p0, Lrl;->k:Lls0;

    .line 25
    .line 26
    iput-object p13, p0, Lrl;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p14, p0, Lrl;->m:Lk30;

    .line 29
    .line 30
    iput-object p15, p0, Lrl;->n:Lkx1;

    .line 31
    .line 32
    iput-object p1, p0, Lrl;->o:Lsl;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 11

    .line 1
    iget-object v0, p0, Lrl;->c:Lal;

    .line 2
    .line 3
    iget-object v1, v0, Lal;->r:Lm51;

    .line 4
    .line 5
    iget-object v2, p0, Lrl;->a:Lxm1;

    .line 6
    .line 7
    iget-object v3, v2, Lxm1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lk30;

    .line 10
    .line 11
    invoke-virtual {v3}, Lk30;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "Id"

    .line 16
    .line 17
    iget-object v6, p0, Lrl;->b:Lq31;

    .line 18
    .line 19
    invoke-virtual {v6}, Lq31;->H()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v3, v5, v6}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lm51;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    move v8, v7

    .line 39
    :cond_0
    :goto_0
    if-ge v8, v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    add-int/lit8 v8, v8, 0x1

    .line 46
    .line 47
    check-cast v9, Lk51;

    .line 48
    .line 49
    iget-boolean v10, v9, Lk51;->o:Z

    .line 50
    .line 51
    if-nez v10, :cond_0

    .line 52
    .line 53
    iget-object v10, v9, Lk51;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v9, Lk51;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v1, "Exif"

    .line 62
    .line 63
    invoke-static {v5}, Lx01;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v3, v1, v5}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "Pdf"

    .line 71
    .line 72
    iget-object v5, p0, Lrl;->d:Li35;

    .line 73
    .line 74
    invoke-virtual {v5}, Li35;->i()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v3, v1, v5}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v3, Lk30;->c:Ljava/lang/String;

    .line 82
    .line 83
    const-string v5, "HISTORY"

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v3}, Lk30;->d()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {}, Ll30;->j()Ll30;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v3}, Ll30;->x(Lk30;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :goto_1
    iput-object v5, v3, Lk30;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {}, Ll30;->j()Ll30;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, v2, Lxm1;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Ll30;->n(Ljava/lang/String;Lk30;)Z

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-object v1, p0, Lrl;->e:[Z

    .line 127
    .line 128
    aget-boolean v1, v1, v7

    .line 129
    .line 130
    iget-object v2, p0, Lrl;->o:Lsl;

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    iget-object v1, p0, Lrl;->f:Lhl;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lhl;->i(Lm;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lrl;->g:Landroid/widget/EditText;

    .line 140
    .line 141
    invoke-static {v3}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, v0, Lal;->l:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p0, Lrl;->h:Lca;

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iput-boolean v3, v0, Lal;->n:Z

    .line 154
    .line 155
    iget-object v3, p0, Lrl;->i:Los0;

    .line 156
    .line 157
    invoke-virtual {v3}, Los0;->getFormat()La11;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, v0, Lal;->o:La11;

    .line 162
    .line 163
    invoke-static {v3}, Llib/image/bitmap/LBitmapCodec;->o(La11;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    iget-object v3, p0, Lrl;->j:Lfa2;

    .line 170
    .line 171
    invoke-virtual {v3}, Lfa2;->getQuality()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    const/16 v3, 0x64

    .line 177
    .line 178
    :goto_3
    iput v3, v0, Lal;->p:I

    .line 179
    .line 180
    iget-object v3, p0, Lrl;->k:Lls0;

    .line 181
    .line 182
    invoke-virtual {v3}, Lls0;->getImageBackgroundColor()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    iput v3, v0, Lal;->q:I

    .line 187
    .line 188
    iget-object v3, p0, Lrl;->m:Lk30;

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Lal;->h(Lk30;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lhl;->D(Lk30;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v3, Lk30;->c:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    invoke-static {}, Ll30;->j()Ll30;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v3}, Ll30;->x(Lk30;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_7
    :goto_4
    iput-object v5, v3, Lk30;->c:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {}, Ll30;->j()Ll30;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v1, p0, Lrl;->l:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1, v3}, Ll30;->n(Ljava/lang/String;Lk30;)Z

    .line 224
    .line 225
    .line 226
    :cond_8
    :goto_5
    iget-object v0, v2, Lsl;->l:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    iput-object v0, v2, Lsl;->k:Lcc;

    .line 233
    .line 234
    iput-object v0, v2, Lsl;->o:Ljava/lang/String;

    .line 235
    .line 236
    iget-object p0, p0, Lrl;->n:Lkx1;

    .line 237
    .line 238
    invoke-virtual {p0}, Lkx1;->b()V

    .line 239
    .line 240
    .line 241
    return-void
.end method
