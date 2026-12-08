.class public final Lkk;
.super Lhl;
.source "S"


# instance fields
.field public A:Z

.field public final B:Lbf1;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbf1;

    .line 5
    .line 6
    const/16 p2, 0x110

    .line 7
    .line 8
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p1, p2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lkk;->B:Lbf1;

    .line 16
    .line 17
    return-void
.end method

.method public static G(IIIII)Ljava/lang/String;
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const-string p0, " - "

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, " + "

    .line 7
    .line 8
    :goto_0
    if-lez p1, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s%dd %02d:%02d:%02d"

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    filled-new-array {p0, p2, p3, p4}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p2, "%s%02d:%02d:%02d"

    .line 58
    .line 59
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method


# virtual methods
.method public final B(Lk30;)V
    .locals 3

    .line 1
    const-string v0, "MetadataTimeMode"

    .line 2
    .line 3
    const-string v1, "Shift"

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lkk;->s:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "MetadataTimeShiftSign"

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lkk;->t:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const-string v1, "MetadataTimeShiftDay"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lkk;->u:I

    .line 28
    .line 29
    const-string v1, "MetadataTimeShiftHour"

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lkk;->v:I

    .line 36
    .line 37
    const-string v1, "MetadataTimeShiftMinute"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lkk;->w:I

    .line 44
    .line 45
    const-string v1, "MetadataTimeShiftSecond"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lkk;->x:I

    .line 52
    .line 53
    const-string v1, "MetadataTimeSetTime"

    .line 54
    .line 55
    const-string v2, ""

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lkk;->y:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "MetadataTimeSetTimeOffset"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lkk;->z:Ljava/lang/String;

    .line 70
    .line 71
    const-string v1, "MetadataTimeIncludeDateTimeField"

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-boolean p1, p0, Lkk;->A:Z

    .line 78
    .line 79
    return-void
.end method

.method public final D(Lk30;)V
    .locals 2

    .line 1
    const-string v0, "MetadataTimeMode"

    .line 2
    .line 3
    iget-object v1, p0, Lkk;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "MetadataTimeShiftSign"

    .line 9
    .line 10
    iget v1, p0, Lkk;->t:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "MetadataTimeShiftDay"

    .line 16
    .line 17
    iget v1, p0, Lkk;->u:I

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "MetadataTimeShiftHour"

    .line 23
    .line 24
    iget v1, p0, Lkk;->v:I

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "MetadataTimeShiftMinute"

    .line 30
    .line 31
    iget v1, p0, Lkk;->w:I

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "MetadataTimeShiftSecond"

    .line 37
    .line 38
    iget v1, p0, Lkk;->x:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "MetadataTimeSetTime"

    .line 44
    .line 45
    iget-object v1, p0, Lkk;->y:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "MetadataTimeSetTimeOffset"

    .line 51
    .line 52
    iget-object v1, p0, Lkk;->z:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "MetadataTimeIncludeDateTimeField"

    .line 58
    .line 59
    iget-boolean p0, p0, Lkk;->A:Z

    .line 60
    .line 61
    invoke-virtual {p1, v0, p0}, Lk30;->q(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final h(Landroid/content/Context;Lnl;)Z
    .locals 13

    .line 1
    const-string v1, "Shift"

    .line 2
    .line 3
    iget-object v2, p0, Lkk;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, " "

    .line 10
    .line 11
    const/16 v3, 0xe

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-wide v9, p2, Lnl;->g:J

    .line 19
    .line 20
    cmp-long v1, v9, v6

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p2, Lnl;->h:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-wide v9, p2, Lnl;->i:J

    .line 28
    .line 29
    cmp-long v1, v9, v6

    .line 30
    .line 31
    if-lez v1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lc45;->o(Ljava/util/Calendar;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    iget v4, p0, Lkk;->u:I

    .line 42
    .line 43
    int-to-long v6, v4

    .line 44
    const-wide/32 v11, 0x15180

    .line 45
    .line 46
    .line 47
    mul-long/2addr v6, v11

    .line 48
    iget v4, p0, Lkk;->v:I

    .line 49
    .line 50
    mul-int/lit16 v4, v4, 0xe10

    .line 51
    .line 52
    int-to-long v11, v4

    .line 53
    add-long/2addr v6, v11

    .line 54
    iget v4, p0, Lkk;->w:I

    .line 55
    .line 56
    mul-int/lit8 v4, v4, 0x3c

    .line 57
    .line 58
    int-to-long v11, v4

    .line 59
    add-long/2addr v6, v11

    .line 60
    iget v4, p0, Lkk;->x:I

    .line 61
    .line 62
    int-to-long v11, v4

    .line 63
    add-long/2addr v6, v11

    .line 64
    const-wide/16 v11, 0x3e8

    .line 65
    .line 66
    mul-long/2addr v6, v11

    .line 67
    iget v4, p0, Lkk;->t:I

    .line 68
    .line 69
    if-lez v4, :cond_1

    .line 70
    .line 71
    add-long/2addr v9, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sub-long/2addr v9, v6

    .line 74
    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3, v8}, Ljava/util/Calendar;->set(II)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-static {v4}, Lc45;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lc45;->p(Ljava/util/Calendar;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_2
    const-string v1, "Unable to get capture time"

    .line 110
    .line 111
    iput-object v1, p0, Lhl;->j:Ljava/lang/String;

    .line 112
    .line 113
    const-string v1, "batch-rename-capture-time-error"

    .line 114
    .line 115
    iput-object v1, p0, Lhl;->k:Ljava/lang/String;

    .line 116
    .line 117
    return v8

    .line 118
    :cond_3
    const-string v1, "SetCurrentTime"

    .line 119
    .line 120
    iget-object v4, p0, Lkk;->s:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-wide v6, p2, Lnl;->j:J

    .line 133
    .line 134
    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3, v8}, Ljava/util/Calendar;->set(II)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-static {v1}, Lc45;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lc45;->p(Ljava/util/Calendar;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lc45;->o(Ljava/util/Calendar;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    const-string v1, "SetFileTime"

    .line 173
    .line 174
    iget-object v4, p0, Lkk;->s:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    iget-wide v9, p2, Lnl;->i:J

    .line 183
    .line 184
    cmp-long v1, v9, v6

    .line 185
    .line 186
    if-lez v1, :cond_5

    .line 187
    .line 188
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-wide v6, p2, Lnl;->i:J

    .line 193
    .line 194
    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3, v8}, Ljava/util/Calendar;->set(II)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-static {v1}, Lc45;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Lc45;->p(Ljava/util/Calendar;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Lc45;->o(Ljava/util/Calendar;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_2

    .line 232
    :cond_5
    const-string v1, "Unable to get file time"

    .line 233
    .line 234
    iput-object v1, p0, Lhl;->j:Ljava/lang/String;

    .line 235
    .line 236
    const-string v1, "batch-rename-file-time-error"

    .line 237
    .line 238
    iput-object v1, p0, Lhl;->k:Ljava/lang/String;

    .line 239
    .line 240
    return v8

    .line 241
    :cond_6
    iget-object v2, p0, Lkk;->y:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v1, p0, Lkk;->z:Ljava/lang/String;

    .line 244
    .line 245
    :goto_2
    iget-object v3, p2, Lnl;->f:Lal;

    .line 246
    .line 247
    iget-object v3, v3, Lal;->r:Lm51;

    .line 248
    .line 249
    invoke-virtual {v3}, Lm51;->c()V

    .line 250
    .line 251
    .line 252
    iget-object v3, p2, Lnl;->f:Lal;

    .line 253
    .line 254
    iget-object v3, v3, Lal;->r:Lm51;

    .line 255
    .line 256
    iget-object v3, v3, Lm51;->b:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    move v6, v8

    .line 263
    :goto_3
    if-ge v6, v4, :cond_b

    .line 264
    .line 265
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    add-int/lit8 v6, v6, 0x1

    .line 270
    .line 271
    check-cast v7, Lk51;

    .line 272
    .line 273
    iget-object v9, v7, Lk51;->a:Ljava/lang/String;

    .line 274
    .line 275
    const-string v10, "DateTimeOriginal"

    .line 276
    .line 277
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-nez v10, :cond_a

    .line 282
    .line 283
    const-string v10, "DateTimeDigitized"

    .line 284
    .line 285
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-nez v10, :cond_a

    .line 290
    .line 291
    iget-boolean v10, p0, Lkk;->A:Z

    .line 292
    .line 293
    if-eqz v10, :cond_7

    .line 294
    .line 295
    const-string v10, "DateTime"

    .line 296
    .line 297
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-eqz v10, :cond_7

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    const-string v10, "OffsetTimeOriginal"

    .line 305
    .line 306
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-nez v10, :cond_9

    .line 311
    .line 312
    const-string v10, "OffsetTimeDigitized"

    .line 313
    .line 314
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-nez v10, :cond_9

    .line 319
    .line 320
    iget-boolean v10, p0, Lkk;->A:Z

    .line 321
    .line 322
    if-eqz v10, :cond_8

    .line 323
    .line 324
    const-string v10, "OffsetTime"

    .line 325
    .line 326
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_8

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_8
    const-string v9, ""

    .line 334
    .line 335
    invoke-virtual {v7, v9}, Lk51;->g(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/4 v9, 0x1

    .line 339
    iput-boolean v9, v7, Lk51;->o:Z

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_9
    :goto_4
    invoke-virtual {v7, v1}, Lk51;->g(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iput-boolean v8, v7, Lk51;->o:Z

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_a
    :goto_5
    invoke-virtual {v7, v2}, Lk51;->g(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iput-boolean v8, v7, Lk51;->o:Z

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_b
    iget-object v1, p2, Lnl;->f:Lal;

    .line 355
    .line 356
    iget-boolean v2, p0, Lkk;->A:Z

    .line 357
    .line 358
    if-eqz v2, :cond_c

    .line 359
    .line 360
    const/4 v2, 0x5

    .line 361
    goto :goto_6

    .line 362
    :cond_c
    const/4 v2, 0x4

    .line 363
    :goto_6
    iput v2, v1, Lpc0;->a:I

    .line 364
    .line 365
    const-wide v2, 0xffffffffL

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    iput-wide v2, v1, Lpc0;->b:J

    .line 371
    .line 372
    invoke-virtual {p0}, Lhl;->m()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iget-object v1, p2, Lnl;->a:Lxe0;

    .line 377
    .line 378
    iget-object v2, v1, Lxe0;->b:Landroid/net/Uri;

    .line 379
    .line 380
    iget-object v3, v1, Lxe0;->a:Ljava/lang/String;

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    const/4 v7, 0x1

    .line 384
    move-object v0, p0

    .line 385
    move-object v1, p1

    .line 386
    move-object v5, p2

    .line 387
    invoke-virtual/range {v0 .. v7}, Lhl;->t(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lnl;ZZ)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    const-string v2, " : ret="

    .line 392
    .line 393
    const/16 v3, 0x10f

    .line 394
    .line 395
    if-gez v1, :cond_d

    .line 396
    .line 397
    :try_start_0
    invoke-static {v4}, Lt51;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    .line 399
    .line 400
    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v3}, Lhl;->l(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {p0, v1}, Lhl;->z(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return v8

    .line 426
    :cond_d
    if-nez v1, :cond_e

    .line 427
    .line 428
    new-instance v4, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v3}, Lhl;->l(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {p0, v1}, Lhl;->z(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return v8

    .line 454
    :cond_e
    iget-object v1, p2, Lnl;->b:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {p0, v4, v1, p2}, Lhl;->v(Ljava/lang/String;Ljava/lang/String;Lnl;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    return v0
.end method

.method public final i(Lm;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const v0, 0x7f0900bc

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/RadioButton;

    .line 14
    .line 15
    const v1, 0x7f0900b3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/RadioButton;

    .line 23
    .line 24
    const v2, 0x7f0900b5

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/RadioButton;

    .line 32
    .line 33
    const v3, 0x7f0900b4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lsc0;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v3, "Shift"

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iput-object v3, p0, Lkk;->s:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string v0, "SetCurrentTime"

    .line 60
    .line 61
    iput-object v0, p0, Lkk;->s:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-string v0, "SetFileTime"

    .line 71
    .line 72
    iput-object v0, p0, Lkk;->s:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v0, "Set"

    .line 76
    .line 77
    iput-object v0, p0, Lkk;->s:Ljava/lang/String;

    .line 78
    .line 79
    :goto_0
    invoke-virtual {p1}, Lsc0;->getDateTimeValue()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lkk;->y:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1}, Lsc0;->getOffsetTimeValue()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lkk;->z:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p0, Lkk;->s:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget p1, p0, Lkk;->u:I

    .line 100
    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    iget p1, p0, Lkk;->v:I

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    iget p1, p0, Lkk;->w:I

    .line 108
    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    iget p1, p0, Lkk;->x:I

    .line 112
    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    const/16 p1, 0x1f0

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lhl;->l(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p0, p0, Lkk;->B:Lbf1;

    .line 122
    .line 123
    const-string v0, "name"

    .line 124
    .line 125
    invoke-virtual {p0, p1, v0}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_3
    const/4 p0, 0x0

    .line 134
    return-object p0
.end method

.method public final j(Lm;Landroid/content/Context;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    invoke-static {v4, v9}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v10, 0x4

    .line 13
    new-array v11, v10, [Landroid/widget/RadioButton;

    .line 14
    .line 15
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    const/4 v5, -0x2

    .line 19
    invoke-direct {v12, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    invoke-static {v4, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 36
    .line 37
    invoke-static {v4}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v13, 0x0

    .line 42
    aput-object v3, v11, v13

    .line 43
    .line 44
    const v5, 0x7f0900bc

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 48
    .line 49
    .line 50
    aget-object v3, v11, v13

    .line 51
    .line 52
    const/16 v5, 0x1f0

    .line 53
    .line 54
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    aget-object v3, v11, v13

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    new-instance v14, Laa;

    .line 67
    .line 68
    invoke-direct {v14, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iget v3, v1, Lkk;->t:I

    .line 72
    .line 73
    iget v5, v1, Lkk;->u:I

    .line 74
    .line 75
    iget v6, v1, Lkk;->v:I

    .line 76
    .line 77
    iget v7, v1, Lkk;->w:I

    .line 78
    .line 79
    iget v8, v1, Lkk;->x:I

    .line 80
    .line 81
    invoke-static {v3, v5, v6, v7, v8}, Lkk;->G(IIIII)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lek;

    .line 89
    .line 90
    const/4 v15, 0x2

    .line 91
    invoke-direct {v3, v1, v4, v14, v15}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    aput-object v3, v11, v9

    .line 105
    .line 106
    const v5, 0x7f0900b6

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 110
    .line 111
    .line 112
    aget-object v3, v11, v9

    .line 113
    .line 114
    const/16 v5, 0x1f1

    .line 115
    .line 116
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    aget-object v3, v11, v9

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lsc0;

    .line 129
    .line 130
    iget-object v5, v1, Lkk;->y:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v6, v1, Lkk;->z:Ljava/lang/String;

    .line 133
    .line 134
    const-wide/16 v7, 0x0

    .line 135
    .line 136
    invoke-direct/range {v3 .. v8}, Lsc0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 137
    .line 138
    .line 139
    const v5, 0x7f0900b4

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v13}, Lsc0;->setFileTimeButtonVisible(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    aput-object v5, v11, v15

    .line 156
    .line 157
    const v6, 0x7f0900b3

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 161
    .line 162
    .line 163
    aget-object v5, v11, v15

    .line 164
    .line 165
    const/16 v6, 0x1f2

    .line 166
    .line 167
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    aget-object v5, v11, v15

    .line 175
    .line 176
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/4 v8, 0x3

    .line 184
    aput-object v5, v11, v8

    .line 185
    .line 186
    const v6, 0x7f0900b5

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 190
    .line 191
    .line 192
    aget-object v5, v11, v8

    .line 193
    .line 194
    const/16 v6, 0x1f3

    .line 195
    .line 196
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    aget-object v5, v11, v8

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lm;->a(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    new-instance v5, Landroid/widget/LinearLayout;

    .line 212
    .line 213
    invoke-direct {v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Lcc;

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    invoke-direct {v6, v4, v0}, Lcc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 223
    .line 224
    .line 225
    const v0, 0x7f1000c7

    .line 226
    .line 227
    .line 228
    :try_start_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextAppearance(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :catch_0
    move-exception v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    .line 235
    .line 236
    :goto_0
    const/16 v0, 0x5f

    .line 237
    .line 238
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/16 v6, 0x1c6

    .line 256
    .line 257
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/16 v6, 0x1c7

    .line 278
    .line 279
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v4}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/16 v4, 0x1c8

    .line 300
    .line 301
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    iget-boolean v4, v1, Lkk;->A:Z

    .line 309
    .line 310
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 311
    .line 312
    .line 313
    new-instance v4, Ldk;

    .line 314
    .line 315
    invoke-direct {v4, v9, v1, v0, v13}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v5}, Lm;->a(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    new-instance v2, Lek;

    .line 328
    .line 329
    move-object v6, v3

    .line 330
    const/4 v3, 0x3

    .line 331
    const/4 v7, 0x0

    .line 332
    move-object v4, v11

    .line 333
    move-object v5, v14

    .line 334
    invoke-direct/range {v2 .. v7}, Lek;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 335
    .line 336
    .line 337
    move v0, v13

    .line 338
    :goto_1
    if-ge v0, v10, :cond_0

    .line 339
    .line 340
    aget-object v3, v4, v0

    .line 341
    .line 342
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v0, v0, 0x1

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_0
    const-string v0, "Shift"

    .line 349
    .line 350
    iget-object v3, v1, Lkk;->s:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_1

    .line 357
    .line 358
    aget-object v0, v4, v13

    .line 359
    .line 360
    invoke-virtual {v0, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 361
    .line 362
    .line 363
    aget-object v0, v4, v13

    .line 364
    .line 365
    invoke-virtual {v2, v0}, Lek;->onClick(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_1
    const-string v0, "SetCurrentTime"

    .line 370
    .line 371
    iget-object v3, v1, Lkk;->s:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_2

    .line 378
    .line 379
    aget-object v0, v4, v15

    .line 380
    .line 381
    invoke-virtual {v0, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 382
    .line 383
    .line 384
    aget-object v0, v4, v15

    .line 385
    .line 386
    invoke-virtual {v2, v0}, Lek;->onClick(Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_2
    const-string v0, "SetFileTime"

    .line 391
    .line 392
    iget-object v3, v1, Lkk;->s:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_3

    .line 399
    .line 400
    aget-object v0, v4, v8

    .line 401
    .line 402
    invoke-virtual {v0, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 403
    .line 404
    .line 405
    aget-object v0, v4, v8

    .line 406
    .line 407
    invoke-virtual {v2, v0}, Lek;->onClick(Landroid/view/View;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_3
    const-string v0, "Set"

    .line 412
    .line 413
    iput-object v0, v1, Lkk;->s:Ljava/lang/String;

    .line 414
    .line 415
    aget-object v0, v4, v9

    .line 416
    .line 417
    invoke-virtual {v0, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 418
    .line 419
    .line 420
    aget-object v0, v4, v9

    .line 421
    .line 422
    invoke-virtual {v2, v0}, Lek;->onClick(Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final s(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final u(Landroid/content/Context;Lnl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final x(Landroid/content/Context;Lal;Lnl;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p3, Lnl;->a:Lxe0;

    .line 3
    .line 4
    iget-object v2, v1, Lxe0;->b:Landroid/net/Uri;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-static {p1, v2}, Lf74;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Llib/image/bitmap/LBitmapCodec;->d(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_5

    .line 19
    :catch_0
    move-exception p1

    .line 20
    :goto_0
    move-object p2, v0

    .line 21
    goto :goto_4

    .line 22
    :catch_1
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, v1, Lxe0;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lf74;->j(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Llib/image/bitmap/LBitmapCodec;->d(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :goto_1
    :try_start_1
    invoke-static {p1}, Llib/image/bitmap/LBitmapCodec;->e(Ljava/io/BufferedInputStream;)La11;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lo51;->A(La11;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    new-instance p2, Llib/exception/LFileFormatException;

    .line 45
    .line 46
    invoke-static {}, Lo51;->k()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object p3, p3, Lnl;->a:Lxe0;

    .line 51
    .line 52
    iget-object v2, p3, Lxe0;->b:Landroid/net/Uri;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    goto :goto_3

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    move-object v0, p1

    .line 63
    goto :goto_5

    .line 64
    :catch_2
    move-exception p2

    .line 65
    :goto_2
    move-object v3, p2

    .line 66
    move-object p2, p1

    .line 67
    move-object p1, v3

    .line 68
    goto :goto_4

    .line 69
    :catch_3
    move-exception p2

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-object p3, p3, Lxe0;->a:Ljava/lang/String;

    .line 72
    .line 73
    :goto_3
    invoke-direct {p2, v1, p3}, Llib/exception/LFileFormatException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p3, "batch-change-metadata-only-error"

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p2

    .line 82
    :cond_2
    iput-object v1, p2, Lal;->o:La11;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    invoke-static {p1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :goto_4
    :try_start_2
    invoke-static {p1}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1, v0}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-static {p2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    const/4 p0, 0x0

    .line 102
    return p0

    .line 103
    :catchall_2
    move-exception p0

    .line 104
    move-object v0, p2

    .line 105
    :goto_5
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    throw p0
.end method
