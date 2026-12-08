.class public final Lyk;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lm;

.field public final synthetic d:Laa;

.field public final synthetic e:Lzk;


# direct methods
.method public constructor <init>(Lzk;Landroid/content/Context;Lm;Laa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyk;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyk;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lyk;->c:Lm;

    .line 10
    .line 11
    iput-object p4, p0, Lyk;->d:Laa;

    .line 12
    .line 13
    iput-object p1, p0, Lyk;->e:Lzk;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lzk;Lm;Landroid/content/Context;Laa;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lyk;->a:B

    iput-object p2, p0, Lyk;->c:Lm;

    iput-object p3, p0, Lyk;->b:Landroid/content/Context;

    iput-object p4, p0, Lyk;->d:Laa;

    iput-object p1, p0, Lyk;->e:Lzk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyk;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lyk;->c:Lm;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v4, Li35;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v4, v1}, Li35;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-boolean v2, v4, Li35;->b:Z

    .line 18
    .line 19
    iget-object v1, v0, Lyk;->e:Lzk;

    .line 20
    .line 21
    iget-object v6, v1, Lhl;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v1, Lzk;->I:Ll91;

    .line 24
    .line 25
    iget v9, v1, Lzk;->L:I

    .line 26
    .line 27
    iget-object v2, v1, Lzk;->M:Li71;

    .line 28
    .line 29
    sget-object v5, Li71;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget v2, v2, Li71;->a:I

    .line 32
    .line 33
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lh71;

    .line 38
    .line 39
    iget-object v10, v2, Lh71;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v12, Lkc;

    .line 42
    .line 43
    const/16 v2, 0x15

    .line 44
    .line 45
    iget-object v5, v0, Lyk;->d:Laa;

    .line 46
    .line 47
    invoke-direct {v12, v1, v3, v5, v2}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, Lyk;->b:Landroid/content/Context;

    .line 51
    .line 52
    const/high16 v7, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-virtual/range {v4 .. v12}, Li35;->j(Landroid/content/Context;Ljava/lang/String;FLl91;ILjava/lang/String;Lc11;Llq2;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    iget-object v1, v0, Lyk;->b:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v1}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v6, Lxm1;

    .line 66
    .line 67
    const/16 v1, 0x10

    .line 68
    .line 69
    invoke-direct {v6, v0, v3, v1}, Lxm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    const/16 v5, 0xbb8

    .line 75
    .line 76
    iget-object v7, v0, Lyk;->d:Laa;

    .line 77
    .line 78
    invoke-static/range {v4 .. v9}, Lx01;->y(Lq31;ILr21;Laa;ZZ)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    iget-object v11, v0, Lyk;->e:Lzk;

    .line 83
    .line 84
    iget-object v1, v11, Lzk;->M:Li71;

    .line 85
    .line 86
    new-instance v3, Lk41;

    .line 87
    .line 88
    iget-object v13, v0, Lyk;->b:Landroid/content/Context;

    .line 89
    .line 90
    invoke-direct {v3, v13}, Lk41;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    new-instance v14, Laa1;

    .line 94
    .line 95
    invoke-direct {v14, v13}, Laa1;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v11, Lzk;->u:Laa1;

    .line 99
    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    invoke-virtual {v14, v4}, Laa1;->l1(Laa1;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget v4, v11, Lzk;->L:I

    .line 106
    .line 107
    iput v4, v14, Lj81;->c0:I

    .line 108
    .line 109
    iget-object v4, v14, Lj81;->m0:Li71;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget v5, v1, Li71;->a:I

    .line 115
    .line 116
    iput v5, v4, Li71;->a:I

    .line 117
    .line 118
    new-instance v12, Lz32;

    .line 119
    .line 120
    new-instance v4, Lrf2;

    .line 121
    .line 122
    const/16 v5, 0xa

    .line 123
    .line 124
    invoke-direct {v4, v11, v5}, Lrf2;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    invoke-direct {v12, v13, v14, v5, v4}, Lz32;-><init>(Landroid/content/Context;Laa1;ZLw32;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v11, Lzk;->u:Laa1;

    .line 132
    .line 133
    if-nez v4, :cond_1

    .line 134
    .line 135
    new-instance v4, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v7, ""

    .line 143
    .line 144
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget v7, v11, Lzk;->L:I

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const-string v7, "Alpha"

    .line 157
    .line 158
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-string v6, "BlendMode"

    .line 162
    .line 163
    invoke-virtual {v1}, Li71;->e()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v4, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v4}, Lz32;->i(Ljava/util/HashMap;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    const/16 v1, 0x36

    .line 174
    .line 175
    invoke-virtual {v11, v1}, Lhl;->l(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v3, v5, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/16 v1, 0x38

    .line 183
    .line 184
    invoke-virtual {v11, v1}, Lhl;->l(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v3, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v10, Lt6;

    .line 192
    .line 193
    const/16 v17, 0x2

    .line 194
    .line 195
    iget-object v15, v0, Lyk;->d:Laa;

    .line 196
    .line 197
    iget-object v0, v0, Lyk;->c:Lm;

    .line 198
    .line 199
    move-object/from16 v16, v0

    .line 200
    .line 201
    invoke-direct/range {v10 .. v17}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    iput-object v10, v3, Lk41;->c:Lc41;

    .line 205
    .line 206
    new-instance v0, Lxk;

    .line 207
    .line 208
    invoke-direct {v0, v12}, Lxk;-><init>(Lz32;)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v3, Lk41;->d:Le41;

    .line 212
    .line 213
    iput-object v12, v3, Lk41;->i:Ld41;

    .line 214
    .line 215
    iget-object v0, v12, Lz32;->b:Landroid/widget/LinearLayout;

    .line 216
    .line 217
    iput-object v0, v3, Lk41;->p:Landroid/view/View;

    .line 218
    .line 219
    iput-byte v5, v3, Lk41;->q:B

    .line 220
    .line 221
    const/16 v0, 0x64

    .line 222
    .line 223
    iput-byte v0, v3, Lk41;->t:B

    .line 224
    .line 225
    iput v2, v3, Lk41;->u:I

    .line 226
    .line 227
    invoke-virtual {v3}, Lk41;->p()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
