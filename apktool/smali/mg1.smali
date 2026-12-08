.class public final Lmg1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lkv;


# instance fields
.field public final synthetic a:Lng1;


# direct methods
.method public constructor <init>(Lng1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg1;->a:Lng1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lka4;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lmg1;->a:Lng1;

    .line 2
    .line 3
    iget-object v1, p0, Lng1;->a:Lv01;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lwc1;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0}, Lwc1;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "onConsentFormDismissed(): formError="

    .line 17
    .line 18
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v2, p1, Lka4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v2, "null"

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lng1;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lj01;->a(Landroid/content/Context;)Lj01;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lj01;->b()V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz p1, :cond_8

    .line 50
    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lka4;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " (#"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-byte p1, p1, Lka4;->a:B

    .line 69
    .line 70
    const-string v0, ")"

    .line 71
    .line 72
    invoke-static {p0, v0, p1}, Lcb3;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :try_start_0
    const-string p1, "ump_privacy_options_error"

    .line 77
    .line 78
    invoke-static {p1}, Lde1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    const-string v0, "&"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    array-length v0, p1

    .line 97
    if-lez v0, :cond_4

    .line 98
    .line 99
    array-length v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 100
    move v4, v2

    .line 101
    move v5, v4

    .line 102
    move v6, v5

    .line 103
    :goto_1
    if-ge v4, v0, :cond_5

    .line 104
    .line 105
    :try_start_1
    aget-object v7, p1, v4

    .line 106
    .line 107
    const-string v8, "="

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    array-length v8, v7

    .line 114
    const/4 v9, 0x2

    .line 115
    if-lt v8, v9, :cond_3

    .line 116
    .line 117
    const-string v8, "toast"

    .line 118
    .line 119
    aget-object v9, v7, v3

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    const-string v8, "gdpr"

    .line 128
    .line 129
    aget-object v9, v7, v2

    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_2

    .line 136
    .line 137
    move v5, v3

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    const-string v8, "etc"

    .line 140
    .line 141
    aget-object v7, v7, v2

    .line 142
    .line 143
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    if-eqz v7, :cond_3

    .line 148
    .line 149
    move v6, v3

    .line 150
    goto :goto_2

    .line 151
    :catch_0
    move-exception v0

    .line 152
    move-object p1, v0

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_1
    move-exception v0

    .line 158
    move-object p1, v0

    .line 159
    move v5, v2

    .line 160
    move v6, v5

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move v5, v2

    .line 163
    move v6, v5

    .line 164
    goto :goto_4

    .line 165
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_4
    invoke-static {v1}, Lng1;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string v0, "IABTCF_gdprApplies"

    .line 173
    .line 174
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-ne p1, v3, :cond_6

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_6
    move v5, v6

    .line 182
    :goto_5
    if-eqz v5, :cond_7

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v4, 0x0

    .line 188
    move-object v2, p0

    .line 189
    invoke-static/range {v1 .. v6}, Lbg1;->a(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_7
    new-instance p1, Llib/exception/LException;

    .line 194
    .line 195
    invoke-direct {p1, p0}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v2, p1, Llib/exception/LException;->e:Z

    .line 199
    .line 200
    const/4 p0, 0x0

    .line 201
    invoke-static {v1, p0, p1, p0, p0}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_8
    invoke-static {v1}, Lng1;->d(Landroid/content/Context;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p1}, Lng1;->j(I)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget-object v0, p0, Lng1;->h:Lw1;

    .line 214
    .line 215
    if-eqz p1, :cond_b

    .line 216
    .line 217
    if-nez v0, :cond_9

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    invoke-virtual {v0}, Liv1;->isEnabled()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eq p1, v3, :cond_a

    .line 225
    .line 226
    iget-object p0, p0, Lng1;->h:Lw1;

    .line 227
    .line 228
    invoke-virtual {p0, v3}, Liv1;->setEnabled(Z)V

    .line 229
    .line 230
    .line 231
    :cond_a
    :goto_6
    invoke-static {v1, v3}, Lng1;->n(Lv01;Z)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_b
    if-nez v0, :cond_c

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_c
    invoke-virtual {v0}, Liv1;->isEnabled()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_d

    .line 243
    .line 244
    iget-object p0, p0, Lng1;->h:Lw1;

    .line 245
    .line 246
    invoke-virtual {p0, v2}, Liv1;->setEnabled(Z)V

    .line 247
    .line 248
    .line 249
    :cond_d
    :goto_7
    return-void
.end method
