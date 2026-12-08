.class public final Ljl2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkl2;


# direct methods
.method public synthetic constructor <init>(Lkl2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljl2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljl2;->b:Lkl2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Ljl2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljl2;->b:Lkl2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsk2;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lsk2;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "uri="

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lkl2;->D:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v2, p0, Lkl2;->A:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    new-instance v2, Ljava/io/File;

    .line 36
    .line 37
    iget-object v3, p0, Lkl2;->A:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iget-wide v5, p0, Lkl2;->B:J

    .line 47
    .line 48
    cmp-long v3, v3, v5

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-wide v4, p0, Lkl2;->C:J

    .line 57
    .line 58
    cmp-long v2, v2, v4

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lkl2;->A:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lkl2;->D:Landroid/net/Uri;

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lcu0;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x1a6

    .line 70
    .line 71
    iget-object v2, p0, Lkl2;->D:Landroid/net/Uri;

    .line 72
    .line 73
    invoke-virtual {p0, v1, v2}, Lsk2;->t(ILandroid/net/Uri;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lkl2;->E:Z

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    sget-object v1, Lep2;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {}, Ll30;->j()Ll30;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "Home.Save.Storage.SerialNumber"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ll30;->g(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-static {v3, v4}, Lep2;->a(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-static {v3, v4}, Lep2;->n(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {}, Ll30;->j()Ll30;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v3, v4}, Lep2;->a(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-virtual {v1, v2, v3, v4}, Ll30;->u(Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    :cond_0
    iget-object v1, p0, Lkl2;->D:Landroid/net/Uri;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0}, Lsk2;->g()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-static {v0, v1, v2}, Lze1;->i(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {p0, v1}, Lsk2;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception v1

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    :try_start_1
    const-string v2, "mSrcPath changed"

    .line 134
    .line 135
    invoke-static {v1, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "save-storage-src-changed"

    .line 139
    .line 140
    invoke-static {v0, v1}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Llib/exception/LException;

    .line 144
    .line 145
    const-string v2, "srcPath changed"

    .line 146
    .line 147
    invoke-direct {v1, v2}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_3
    new-instance v1, Llib/exception/LException;

    .line 152
    .line 153
    const-string v2, "srcPath is null"

    .line 154
    .line 155
    invoke-direct {v1, v2}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    :goto_0
    iget-object v2, p0, Lkl2;->D:Landroid/net/Uri;

    .line 160
    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    const-string v2, ""

    .line 169
    .line 170
    :goto_1
    const-string v3, "uri"

    .line 171
    .line 172
    invoke-virtual {v1, v3, v2}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    const/16 v2, 0x1b0

    .line 179
    .line 180
    invoke-static {v0, v2, v1}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lkl2;->D:Landroid/net/Uri;

    .line 184
    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    invoke-static {v0, v1}, Lbv4;->i(Landroid/content/Context;Landroid/net/Uri;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lsk2;->i()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_0
    :try_start_2
    const-string v0, "saf"

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lsk2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lkl2;->A:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v0, Ljava/io/File;

    .line 203
    .line 204
    iget-object v1, p0, Lkl2;->A:Ljava/lang/String;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    iput-wide v1, p0, Lkl2;->B:J

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    iput-wide v0, p0, Lkl2;->C:J
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_1

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catch_1
    move-exception v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lsk2;->a:Landroid/content/Context;

    .line 227
    .line 228
    const/16 v1, 0x1ac

    .line 229
    .line 230
    invoke-static {p0, v1, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 231
    .line 232
    .line 233
    :goto_3
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
