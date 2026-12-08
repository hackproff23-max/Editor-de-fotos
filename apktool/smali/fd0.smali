.class public final Lfd0;
.super Lqa;
.source "S"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final o:Landroid/widget/LinearLayout;

.field public final p:Lcc;

.field public final q:Landroid/content/res/ColorStateList;

.field public final r:Landroid/content/res/ColorStateList;

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxf1;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lqa;-><init>(Landroid/content/Context;Lxf1;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lfd0;->s:I

    .line 6
    .line 7
    invoke-virtual {p2}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfd0;->o:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lfd0;->p:Lcc;

    .line 32
    .line 33
    invoke-static {p1}, Lee1;->D(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 73
    .line 74
    const/4 v4, -0x2

    .line 75
    const/high16 v5, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lab;

    .line 84
    .line 85
    invoke-direct {v2, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    const v3, 0x7f08010c

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v3}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    const/16 v3, 0x156

    .line 99
    .line 100
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/16 v4, 0x1d1

    .line 105
    .line 106
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v2, v3, v5}, Lvg1;->n0(Lab;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Ldd0;

    .line 114
    .line 115
    invoke-direct {v3, p1, p2, v1}, Ldd0;-><init>(Landroid/content/Context;Landroid/widget/EditText;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lab;

    .line 125
    .line 126
    invoke-direct {v1, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    const v2, 0x7f080119

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    const/16 v2, 0x2cb

    .line 140
    .line 141
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v1, v2, v3}, Lvg1;->n0(Lab;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Ldd0;

    .line 153
    .line 154
    invoke-direct {v2, p2, p1}, Ldd0;-><init>(Landroid/widget/EditText;Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lab;

    .line 164
    .line 165
    invoke-direct {v1, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    const v2, 0x7f0800d5

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 176
    .line 177
    .line 178
    const/16 v2, 0x41

    .line 179
    .line 180
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v1, v2, v3}, Lvg1;->n0(Lab;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lev;

    .line 192
    .line 193
    const/4 v3, 0x3

    .line 194
    invoke-direct {v2, p1, v3}, Lev;-><init>(Landroid/content/Context;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lfd0;->q:Landroid/content/res/ColorStateList;

    .line 208
    .line 209
    const v0, 0x7f04005a

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v0}, Lee1;->e(Landroid/content/Context;I)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lfd0;->r:Landroid/content/res/ColorStateList;

    .line 221
    .line 222
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0, p1}, Lfd0;->y(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lfd0;->o:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lfd0;->y(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final x(Landroid/content/Context;Lkd0;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lqa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lxf1;

    .line 6
    .line 7
    invoke-static {v0}, Lvg1;->j0(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Le61;->g(Ljava/lang/String;)Le61;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v0, "c"

    .line 27
    .line 28
    const-string v7, "l"

    .line 29
    .line 30
    const-string v1, "language="

    .line 31
    .line 32
    new-instance v8, Lk41;

    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    invoke-direct {v8, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Lk41;->h()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-static {v9, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v10, 0x1

    .line 49
    invoke-static {v9, v10}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-virtual {v11, v12, v3, v12, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    const/4 v5, -0x2

    .line 61
    invoke-direct {v13, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iput v3, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 65
    .line 66
    iput v3, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 67
    .line 68
    invoke-static {v9}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v4, 0x1f6

    .line 73
    .line 74
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    invoke-virtual {v2}, Le61;->m()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    new-instance v3, Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-direct {v3, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v9}, Lvg1;->z(Landroid/content/Context;)Laa;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v2}, Le61;->j()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lo61;

    .line 121
    .line 122
    move-object v14, v9

    .line 123
    check-cast v14, Ll41;

    .line 124
    .line 125
    const/16 v15, 0xb

    .line 126
    .line 127
    invoke-direct {v6, v14, v2, v15}, Lo61;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    :try_start_0
    sget-object v3, Lee1;->f:Lpk1;

    .line 142
    .line 143
    iget-object v14, v3, Lpk1;->a:Ljava/lang/String;

    .line 144
    .line 145
    move-object v3, v9

    .line 146
    check-cast v3, Landroid/content/ContextWrapper;

    .line 147
    .line 148
    invoke-static {v3}, Lee1;->h(Landroid/content/ContextWrapper;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    const-class v3, Lvm1;

    .line 153
    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ",country="

    .line 163
    .line 164
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v3, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lorg/json/JSONArray;

    .line 178
    .line 179
    const-string v3, "maps_provider_list"

    .line 180
    .line 181
    invoke-static {v3}, Lde1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    move v4, v12

    .line 193
    :goto_0
    if-ge v4, v3, :cond_8

    .line 194
    .line 195
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const-string v6, "n"

    .line 200
    .line 201
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const-string v10, "[SYSTEM]"

    .line 206
    .line 207
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_1

    .line 212
    .line 213
    const/16 v6, 0x1f7

    .line 214
    .line 215
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move-object v10, v6

    .line 220
    const/4 v6, 0x1

    .line 221
    goto :goto_1

    .line 222
    :catch_0
    move-exception v0

    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :cond_1
    const-string v10, "ln"

    .line 226
    .line 227
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    if-eqz v10, :cond_2

    .line 232
    .line 233
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    if-nez v16, :cond_2

    .line 238
    .line 239
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    :cond_2
    move-object v10, v6

    .line 244
    move v6, v12

    .line 245
    :goto_1
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    if-nez v16, :cond_5

    .line 250
    .line 251
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-nez v12, :cond_5

    .line 260
    .line 261
    :cond_3
    :goto_2
    move-object/from16 p2, v0

    .line 262
    .line 263
    :cond_4
    :goto_3
    move-object/from16 p3, v1

    .line 264
    .line 265
    move v10, v3

    .line 266
    move v12, v4

    .line 267
    goto/16 :goto_4

    .line 268
    .line 269
    :cond_5
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-nez v12, :cond_6

    .line 274
    .line 275
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    if-eqz v15, :cond_3

    .line 280
    .line 281
    invoke-virtual {v12, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-nez v12, :cond_6

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_6
    const-string v12, "u0"

    .line 289
    .line 290
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    move-object/from16 p2, v0

    .line 295
    .line 296
    const-string v0, "u1"

    .line 297
    .line 298
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-nez v5, :cond_4

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_7

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_7
    new-instance v5, Laa;

    .line 316
    .line 317
    invoke-direct {v5, v9}, Laa;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    move-object/from16 p3, v0

    .line 328
    .line 329
    const v0, 0x7f0700a7

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 337
    .line 338
    .line 339
    const v0, 0x7f080106

    .line 340
    .line 341
    .line 342
    invoke-static {v9, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const/4 v10, 0x0

    .line 347
    invoke-virtual {v5, v10, v10, v0, v10}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    move-object v0, v1

    .line 351
    new-instance v1, Ltm1;

    .line 352
    .line 353
    move-object v10, v5

    .line 354
    move v5, v6

    .line 355
    move-object v6, v9

    .line 356
    check-cast v6, Ll41;

    .line 357
    .line 358
    move/from16 v17, v3

    .line 359
    .line 360
    move-object/from16 v3, p3

    .line 361
    .line 362
    move-object/from16 p3, v0

    .line 363
    .line 364
    move-object v0, v10

    .line 365
    move/from16 v10, v17

    .line 366
    .line 367
    move-object/from16 v17, v12

    .line 368
    .line 369
    move v12, v4

    .line 370
    move-object/from16 v4, v17

    .line 371
    .line 372
    invoke-direct/range {v1 .. v6}, Ltm1;-><init>(Le61;Ljava/lang/String;Ljava/lang/String;ZLl41;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 379
    .line 380
    .line 381
    :goto_4
    add-int/lit8 v4, v12, 0x1

    .line 382
    .line 383
    move-object/from16 v0, p2

    .line 384
    .line 385
    move-object/from16 v1, p3

    .line 386
    .line 387
    move v3, v10

    .line 388
    const/4 v10, 0x1

    .line 389
    const/4 v12, 0x0

    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 393
    .line 394
    .line 395
    :cond_8
    new-instance v0, Lc01;

    .line 396
    .line 397
    invoke-direct {v0, v9}, Lc01;-><init>(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    const/16 v1, 0x41

    .line 401
    .line 402
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    new-instance v2, Lum1;

    .line 407
    .line 408
    move-object v3, v9

    .line 409
    check-cast v3, Ll41;

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    invoke-direct {v2, v3, v4}, Lum1;-><init>(Ll41;B)V

    .line 413
    .line 414
    .line 415
    const v5, 0x7f0800d5

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1, v5, v2}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 419
    .line 420
    .line 421
    const/16 v1, 0x305

    .line 422
    .line 423
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    new-instance v2, Lum1;

    .line 428
    .line 429
    const/4 v5, 0x1

    .line 430
    invoke-direct {v2, v3, v5}, Lum1;-><init>(Ll41;B)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1, v2}, Lc01;->c(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 434
    .line 435
    .line 436
    const/16 v1, 0x37

    .line 437
    .line 438
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v8, v4, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v1, Lge1;

    .line 446
    .line 447
    const/4 v2, 0x3

    .line 448
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 449
    .line 450
    .line 451
    iput-object v1, v8, Lk41;->c:Lc41;

    .line 452
    .line 453
    invoke-static {v9, v11}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v8, v1}, Lk41;->n(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    iput-object v0, v8, Lk41;->E:Landroid/view/View;

    .line 461
    .line 462
    const/4 v5, 0x1

    .line 463
    iput-boolean v5, v8, Lk41;->F:Z

    .line 464
    .line 465
    invoke-virtual {v8}, Lk41;->p()V

    .line 466
    .line 467
    .line 468
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    :goto_0
    move v0, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p1}, Le61;->g(Ljava/lang/String;)Le61;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Le61;->k()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_1
    iget-object v3, p0, Lfd0;->p:Lcc;

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    xor-int/lit8 p1, v0, 0x1

    .line 31
    .line 32
    iget v0, p0, Lfd0;->s:I

    .line 33
    .line 34
    if-eq p1, v0, :cond_4

    .line 35
    .line 36
    iput p1, p0, Lfd0;->s:I

    .line 37
    .line 38
    iget-object p1, p0, Lqa;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lxf1;

    .line 41
    .line 42
    invoke-virtual {p1}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget v0, p0, Lfd0;->s:I

    .line 47
    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lfd0;->r:Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v0, p0, Lfd0;->q:Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lfd0;->s:I

    .line 59
    .line 60
    if-ne p0, v2, :cond_3

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_3
    invoke-static {v3, v1}, Lvg1;->t0(Lcc;Z)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method
