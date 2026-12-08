.class public final synthetic Lq41;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lr41;

.field public final synthetic b:Lbb;


# direct methods
.method public synthetic constructor <init>(Lr41;Lbb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq41;->a:Lr41;

    .line 5
    .line 6
    iput-object p2, p0, Lq41;->b:Lbb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ll2;->w()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2, v1}, Lqo2;->t(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lqo2;->D()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p2, v2}, Ll2;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {v1, p2}, Lk2;->d(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/graphics/Insets;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lzk2;->a(Landroid/graphics/Insets;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v2}, Lzk2;->u(Landroid/graphics/Insets;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v2}, Lzk2;->v(Landroid/graphics/Insets;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v2}, Lzk2;->w(Landroid/graphics/Insets;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v6, p0, Lq41;->a:Lr41;

    .line 42
    .line 43
    iget-object v7, v6, Lr41;->b:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    if-ne v3, v8, :cond_0

    .line 48
    .line 49
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    if-ne v4, v8, :cond_0

    .line 52
    .line 53
    iget v8, v7, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    if-ne v5, v8, :cond_0

    .line 56
    .line 57
    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    if-eq v2, v8, :cond_2

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v7, v3, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "onWindowInsetsChanged: mSafeInsetsRect="

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v6, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v6, Lr41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    new-instance v2, Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-direct {v2, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v6, Lr41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lv42;

    .line 113
    .line 114
    :try_start_0
    iget-object v4, v4, Lv42;->s:Lsy1;

    .line 115
    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Lsy1;->v(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception v4

    .line 123
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-static {v1, p2}, Lk2;->d(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/graphics/Insets;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lzk2;->a(Landroid/graphics/Insets;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v1}, Lzk2;->u(Landroid/graphics/Insets;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v1}, Lzk2;->v(Landroid/graphics/Insets;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v1}, Lzk2;->w(Landroid/graphics/Insets;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v5, 0x4

    .line 148
    if-lez v2, :cond_3

    .line 149
    .line 150
    invoke-static {p2}, Lzk2;->a(Landroid/graphics/Insets;)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-ne v2, v7, :cond_3

    .line 155
    .line 156
    invoke-static {v0, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    add-int/2addr v2, v7

    .line 161
    :cond_3
    if-lez v4, :cond_4

    .line 162
    .line 163
    invoke-static {p2}, Lzk2;->q(Landroid/graphics/Insets;)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-ne v4, v7, :cond_4

    .line 168
    .line 169
    invoke-static {v0, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    add-int/2addr v4, v0

    .line 174
    :cond_4
    invoke-static {p2}, Lzk2;->a(Landroid/graphics/Insets;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {p2}, Lzk2;->u(Landroid/graphics/Insets;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-static {p2}, Lzk2;->v(Landroid/graphics/Insets;)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-static {p2}, Lzk2;->w(Landroid/graphics/Insets;)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iget-object p0, p0, Lq41;->b:Lbb;

    .line 191
    .line 192
    iget-object p0, p0, Lbb;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Landroid/graphics/Rect;

    .line 195
    .line 196
    invoke-virtual {p0, v0, v5, v7, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 197
    .line 198
    .line 199
    iget-boolean p0, v6, Lr41;->a:Z

    .line 200
    .line 201
    if-eqz p0, :cond_5

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    move v1, v3

    .line 205
    move v2, v1

    .line 206
    move v4, v2

    .line 207
    :cond_5
    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lqo2;->i()Landroid/view/WindowInsets;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0
.end method
