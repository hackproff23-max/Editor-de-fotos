.class public final Lmb0;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final b:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lv01;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[a-zA-Z0-9._%+-]+@[a-zA-Z0-9.-]+\\.[a-zA-Z]{2,}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmb0;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lv01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb0;->a:Lv01;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string v2, "[Description]\n"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_1
    const-string p0, "[AppInfo]\n"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-lez p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string p0, "[AppDirInfo]\n"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_3
    if-eqz p3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-lez p0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_4
    const-string p0, "[DeviceInfo]\n"

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_5
    if-eqz p4, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-lez p0, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_6
    const-string p0, "[ActionInfo]\n"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_7
    if-eqz p5, :cond_b

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-lez p0, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_8
    const-string p0, "[StackTrace]\n"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    new-instance p0, Ljava/io/StringWriter;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance p1, Ljava/io/PrintWriter;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p5, p1}, Llib/exception/LException;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_a

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_9
    sget-object p1, Lmb0;->b:Ljava/util/regex/Pattern;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string p1, "[REDACTED_EMAIL]"

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :cond_a
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-lez p0, :cond_c

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_c
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method


# virtual methods
.method public final b(Llib/exception/LException;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v11, Lk41;

    .line 4
    .line 5
    iget-object v9, v1, Lmb0;->a:Lv01;

    .line 6
    .line 7
    invoke-direct {v11, v9}, Lk41;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v12, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-direct {v12, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v9}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/16 v3, 0x325

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    const/4 v5, -0x2

    .line 29
    invoke-static {v3, v0, v4, v5, v2}, Lll3;->o(ILxf1;IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x24001

    .line 34
    .line 35
    .line 36
    const/4 v13, 0x6

    .line 37
    invoke-static {v12, v0, v2, v3, v13}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    const/16 v0, 0x30

    .line 42
    .line 43
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0xa

    .line 47
    .line 48
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setLines(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v9}, Lx01;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v9}, Lzb4;->n(Lq31;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Lr54;->k()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/4 v2, 0x0

    .line 64
    filled-new-array {v2}, [Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v9}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/16 v6, 0x326

    .line 73
    .line 74
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v9}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/16 v6, 0x327

    .line 97
    .line 98
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    move-object v5, v0

    .line 114
    new-instance v0, Lpl;

    .line 115
    .line 116
    move-object v6, v3

    .line 117
    move-object v3, v2

    .line 118
    move-object v2, v8

    .line 119
    move-object/from16 v8, p1

    .line 120
    .line 121
    invoke-direct/range {v0 .. v8}, Lpl;-><init>(Lmb0;Lca;[Ljava/io/File;Lca;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llib/exception/LException;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v16, v6

    .line 125
    .line 126
    move-object v6, v0

    .line 127
    move-object v0, v3

    .line 128
    move-object/from16 v3, v16

    .line 129
    .line 130
    new-instance v8, Ldk;

    .line 131
    .line 132
    const/4 v15, 0x5

    .line 133
    invoke-direct {v8, v0, v6, v15}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Lg3;

    .line 140
    .line 141
    invoke-direct {v8, v6, v15}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lc01;

    .line 148
    .line 149
    invoke-direct {v6, v9}, Lc01;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    const/16 v8, 0x303

    .line 153
    .line 154
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    new-instance v9, Lg3;

    .line 159
    .line 160
    invoke-direct {v9, v1, v13}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    invoke-virtual {v6, v8, v13, v9}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    iput-object v6, v11, Lk41;->E:Landroid/view/View;

    .line 168
    .line 169
    iput-boolean v10, v11, Lk41;->F:Z

    .line 170
    .line 171
    const/16 v6, 0x36

    .line 172
    .line 173
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v11, v10, v6}, Lk41;->f(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/16 v6, 0x324

    .line 181
    .line 182
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v11, v13, v6}, Lk41;->f(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v9, v0

    .line 190
    new-instance v0, Lh04;

    .line 191
    .line 192
    const/4 v10, 0x2

    .line 193
    move-object/from16 v6, p1

    .line 194
    .line 195
    move-object v8, v2

    .line 196
    move-object v2, v14

    .line 197
    invoke-direct/range {v0 .. v10}, Lh04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/widget/TextView;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Landroid/widget/TextView;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v11, Lk41;->c:Lc41;

    .line 201
    .line 202
    invoke-virtual {v11, v12}, Lk41;->n(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    const/16 v0, 0x1a4

    .line 206
    .line 207
    iput-short v0, v11, Lk41;->r:S

    .line 208
    .line 209
    iput-short v13, v11, Lk41;->s:S

    .line 210
    .line 211
    invoke-virtual {v11}, Lk41;->p()V

    .line 212
    .line 213
    .line 214
    return-void
.end method
