.class public final Lih4;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final p:Lod2;


# instance fields
.field public final a:Ltd2;

.field public final b:Ltd2;

.field public final c:Lzr2;

.field public final d:[C

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "AuthorizePurpose7"

    .line 2
    .line 3
    const-string v11, "PurposeDiagnostics"

    .line 4
    .line 5
    const-string v0, "Purpose7"

    .line 6
    .line 7
    const-string v1, "CmpSdkID"

    .line 8
    .line 9
    const-string v2, "PublisherCC"

    .line 10
    .line 11
    const-string v3, "PublisherRestrictions1"

    .line 12
    .line 13
    const-string v4, "PublisherRestrictions3"

    .line 14
    .line 15
    const-string v5, "PublisherRestrictions4"

    .line 16
    .line 17
    const-string v6, "PublisherRestrictions7"

    .line 18
    .line 19
    const-string v7, "AuthorizePurpose1"

    .line 20
    .line 21
    const-string v8, "AuthorizePurpose3"

    .line 22
    .line 23
    const-string v9, "AuthorizePurpose4"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lrt0;->b:Lmt0;

    .line 30
    .line 31
    const/16 v1, 0x18

    .line 32
    .line 33
    new-array v2, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-string v4, "Version"

    .line 37
    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const-string v5, "GoogleConsent"

    .line 42
    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const-string v5, "VendorConsent"

    .line 47
    .line 48
    aput-object v5, v2, v4

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    const-string v5, "VendorLegitimateInterest"

    .line 52
    .line 53
    aput-object v5, v2, v4

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    const-string v5, "gdprApplies"

    .line 57
    .line 58
    aput-object v5, v2, v4

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    const-string v5, "EnableAdvertiserConsentMode"

    .line 62
    .line 63
    aput-object v5, v2, v4

    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    const-string v5, "PolicyVersion"

    .line 67
    .line 68
    aput-object v5, v2, v4

    .line 69
    .line 70
    const/4 v4, 0x7

    .line 71
    const-string v5, "PurposeConsents"

    .line 72
    .line 73
    aput-object v5, v2, v4

    .line 74
    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    const-string v5, "PurposeOneTreatment"

    .line 78
    .line 79
    aput-object v5, v2, v4

    .line 80
    .line 81
    const/16 v4, 0x9

    .line 82
    .line 83
    const-string v5, "Purpose1"

    .line 84
    .line 85
    aput-object v5, v2, v4

    .line 86
    .line 87
    const/16 v4, 0xa

    .line 88
    .line 89
    const-string v5, "Purpose3"

    .line 90
    .line 91
    aput-object v5, v2, v4

    .line 92
    .line 93
    const/16 v4, 0xb

    .line 94
    .line 95
    const-string v5, "Purpose4"

    .line 96
    .line 97
    aput-object v5, v2, v4

    .line 98
    .line 99
    const/16 v4, 0xc

    .line 100
    .line 101
    invoke-static {v0, v3, v2, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Lo30;->c(I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lrt0;->o(I[Ljava/lang/Object;)Lod2;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lih4;->p:Lod2;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 14

    .line 1
    sget-object v0, Lay3;->b:Lay3;

    .line 2
    .line 3
    sget-object v1, Lgh4;->a:Lgh4;

    .line 4
    .line 5
    sget-object v2, Lay3;->c:Lay3;

    .line 6
    .line 7
    sget-object v3, Lgh4;->b:Lgh4;

    .line 8
    .line 9
    sget-object v4, Lay3;->d:Lay3;

    .line 10
    .line 11
    sget-object v6, Lay3;->e:Lay3;

    .line 12
    .line 13
    sget-object v8, Lay3;->f:Lay3;

    .line 14
    .line 15
    sget-object v10, Lay3;->g:Lay3;

    .line 16
    .line 17
    sget-object v12, Lay3;->h:Lay3;

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    move-object v7, v1

    .line 21
    move-object v9, v3

    .line 22
    move-object v11, v3

    .line 23
    move-object v13, v3

    .line 24
    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x7

    .line 30
    invoke-static {v2, v0, v1}, Ltd2;->b(I[Ljava/lang/Object;Lbb;)Ltd2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Ltt0;->c:I

    .line 35
    .line 36
    new-instance v1, Lzr2;

    .line 37
    .line 38
    const-string v2, "CH"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lzr2;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    new-array v2, v2, [C

    .line 48
    .line 49
    iput-object v2, p0, Lih4;->d:[C

    .line 50
    .line 51
    iput-object v0, p0, Lih4;->a:Ltd2;

    .line 52
    .line 53
    iput-object v1, p0, Lih4;->c:Lzr2;

    .line 54
    .line 55
    const-string v1, "IABTCF_TCString"

    .line 56
    .line 57
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput-boolean v1, p0, Lih4;->o:Z

    .line 62
    .line 63
    const-string v1, "IABTCF_CmpSdkID"

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    :try_start_0
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move v1, v2

    .line 72
    :goto_0
    iput v1, p0, Lih4;->e:I

    .line 73
    .line 74
    const-string v1, "IABTCF_PolicyVersion"

    .line 75
    .line 76
    :try_start_1
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move v1, v2

    .line 82
    :goto_1
    iput v1, p0, Lih4;->h:I

    .line 83
    .line 84
    const-string v1, "IABTCF_gdprApplies"

    .line 85
    .line 86
    :try_start_2
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 90
    goto :goto_2

    .line 91
    :catch_2
    move v1, v2

    .line 92
    :goto_2
    iput v1, p0, Lih4;->g:I

    .line 93
    .line 94
    const-string v1, "IABTCF_PurposeOneTreatment"

    .line 95
    .line 96
    :try_start_3
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v1
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 100
    goto :goto_3

    .line 101
    :catch_3
    move v1, v2

    .line 102
    :goto_3
    iput v1, p0, Lih4;->i:I

    .line 103
    .line 104
    const-string v1, "IABTCF_EnableAdvertiserConsentMode"

    .line 105
    .line 106
    :try_start_4
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v2
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 110
    :catch_4
    iput v2, p0, Lih4;->f:I

    .line 111
    .line 112
    const-string v1, "IABTCF_PublisherCC"

    .line 113
    .line 114
    invoke-static {p1, v1}, Lih4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lih4;->j:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v1, Lbb;

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    invoke-direct {v1, v2}, Lbb;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Ltd2;->f:Ljava/util/AbstractCollection;

    .line 127
    .line 128
    check-cast v2, Lrd2;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    if-nez v2, :cond_0

    .line 132
    .line 133
    new-instance v2, Lsd2;

    .line 134
    .line 135
    iget-object v4, v0, Ltd2;->c:[Ljava/lang/Object;

    .line 136
    .line 137
    iget v5, v0, Ltd2;->d:I

    .line 138
    .line 139
    invoke-direct {v2, v4, v3, v5}, Lsd2;-><init>([Ljava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lrd2;

    .line 143
    .line 144
    invoke-direct {v4, v0, v2}, Lrd2;-><init>(Ltd2;Lsd2;)V

    .line 145
    .line 146
    .line 147
    iput-object v4, v0, Ltd2;->f:Ljava/util/AbstractCollection;

    .line 148
    .line 149
    move-object v2, v4

    .line 150
    :cond_0
    invoke-virtual {v2}, Lrd2;->g()Lh53;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/16 v4, 0x2f2

    .line 159
    .line 160
    const/16 v5, 0x2f3

    .line 161
    .line 162
    const/4 v6, 0x1

    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lay3;

    .line 170
    .line 171
    invoke-virtual {v2}, Lay3;->h()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    new-instance v9, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    add-int/lit8 v8, v8, 0x1c

    .line 186
    .line 187
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const-string v8, "IABTCF_PublisherRestrictions"

    .line 191
    .line 192
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {p1, v7}, Lih4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    sget-object v9, Lby3;->e:Lby3;

    .line 211
    .line 212
    if-nez v8, :cond_6

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-ge v8, v5, :cond_1

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_1
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    const/16 v5, 0xa

    .line 226
    .line 227
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    sget-object v5, Lby3;->b:Lby3;

    .line 232
    .line 233
    if-ltz v4, :cond_5

    .line 234
    .line 235
    invoke-static {}, Lby3;->values()[Lby3;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    array-length v7, v7

    .line 240
    if-le v4, v7, :cond_2

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_2
    if-eqz v4, :cond_5

    .line 244
    .line 245
    if-eq v4, v6, :cond_4

    .line 246
    .line 247
    const/4 v5, 0x2

    .line 248
    if-eq v4, v5, :cond_3

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_3
    sget-object v9, Lby3;->d:Lby3;

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_4
    sget-object v9, Lby3;->c:Lby3;

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_5
    :goto_5
    move-object v9, v5

    .line 258
    :cond_6
    :goto_6
    invoke-virtual {v1, v2, v9}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    invoke-virtual {v1, v6}, Lbb;->d(Z)Ltd2;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, Lih4;->b:Ltd2;

    .line 267
    .line 268
    const-string v0, "IABTCF_PurposeConsents"

    .line 269
    .line 270
    invoke-static {p1, v0}, Lih4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, p0, Lih4;->k:Ljava/lang/String;

    .line 275
    .line 276
    const-string v0, "IABTCF_VendorConsents"

    .line 277
    .line 278
    invoke-static {p1, v0}, Lih4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    const/16 v2, 0x31

    .line 287
    .line 288
    if-nez v1, :cond_9

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-lt v1, v5, :cond_9

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-ne v0, v2, :cond_8

    .line 301
    .line 302
    move v0, v6

    .line 303
    goto :goto_7

    .line 304
    :cond_8
    move v0, v3

    .line 305
    :goto_7
    iput-boolean v0, p0, Lih4;->m:Z

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_9
    iput-boolean v3, p0, Lih4;->m:Z

    .line 309
    .line 310
    :goto_8
    const-string v0, "IABTCF_PurposeLegitimateInterests"

    .line 311
    .line 312
    invoke-static {p1, v0}, Lih4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, p0, Lih4;->l:Ljava/lang/String;

    .line 317
    .line 318
    const-string v0, "IABTCF_VendorLegitimateInterests"

    .line 319
    .line 320
    invoke-static {p1, v0}, Lih4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_b

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-lt v0, v5, :cond_b

    .line 335
    .line 336
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-ne p1, v2, :cond_a

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_a
    move v6, v3

    .line 344
    :goto_9
    iput-boolean v6, p0, Lih4;->n:Z

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_b
    iput-boolean v3, p0, Lih4;->n:Z

    .line 348
    .line 349
    :goto_a
    iget-object p0, p0, Lih4;->d:[C

    .line 350
    .line 351
    const/16 p1, 0x32

    .line 352
    .line 353
    aput-char p1, p0, v3

    .line 354
    .line 355
    return-void
.end method

.method public static b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    return-object v0
.end method

.method public static final g(Lay3;)I
    .locals 1

    .line 1
    sget-object v0, Lay3;->b:Lay3;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Lay3;->d:Lay3;

    .line 8
    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    sget-object v0, Lay3;->e:Lay3;

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_2
    sget-object v0, Lay3;->f:Lay3;

    .line 20
    .line 21
    if-ne p0, v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    return p0

    .line 25
    :cond_3
    const/4 p0, -0x1

    .line 26
    return p0
.end method


# virtual methods
.method public final a(Lay3;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lih4;->g(Lay3;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    iget-object v2, p0, Lih4;->d:[C

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget v4, p0, Lih4;->g:I

    .line 13
    .line 14
    if-ne v4, v3, :cond_0

    .line 15
    .line 16
    iget v4, p0, Lih4;->f:I

    .line 17
    .line 18
    if-eq v4, v3, :cond_1

    .line 19
    .line 20
    :cond_0
    aput-char v1, v2, v0

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lih4;->f(Lay3;)Lby3;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lby3;->b:Lby3;

    .line 27
    .line 28
    if-ne v4, v5, :cond_2

    .line 29
    .line 30
    const/16 p0, 0x33

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_2
    sget-object v4, Lay3;->b:Lay3;

    .line 35
    .line 36
    if-ne p1, v4, :cond_4

    .line 37
    .line 38
    iget v4, p0, Lih4;->i:I

    .line 39
    .line 40
    if-ne v4, v3, :cond_4

    .line 41
    .line 42
    iget-object v4, p0, Lih4;->j:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lih4;->c:Lzr2;

    .line 45
    .line 46
    iget-object v5, v5, Lzr2;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    aget-char p0, v2, v0

    .line 57
    .line 58
    if-eq p0, v1, :cond_3

    .line 59
    .line 60
    const/16 p0, 0x31

    .line 61
    .line 62
    aput-char p0, v2, v0

    .line 63
    .line 64
    :cond_3
    return v3

    .line 65
    :cond_4
    iget-object v4, p0, Lih4;->a:Ltd2;

    .line 66
    .line 67
    invoke-virtual {v4, p1}, Ltd2;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/16 v6, 0x30

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    :goto_0
    move p0, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-virtual {v4, p1}, Ltd2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lgh4;

    .line 82
    .line 83
    if-nez v4, :cond_6

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/16 v5, 0x38

    .line 91
    .line 92
    sget-object v7, Lby3;->d:Lby3;

    .line 93
    .line 94
    if-eqz v4, :cond_d

    .line 95
    .line 96
    sget-object v8, Lby3;->c:Lby3;

    .line 97
    .line 98
    if-eq v4, v3, :cond_b

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    if-eq v4, v3, :cond_9

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    if-eq v4, v3, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-virtual {p0, p1}, Lih4;->f(Lay3;)Lby3;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v8, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lih4;->d(Lay3;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :cond_8
    invoke-virtual {p0, p1}, Lih4;->e(Lay3;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0

    .line 123
    :cond_9
    invoke-virtual {p0, p1}, Lih4;->f(Lay3;)Lby3;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v7, :cond_a

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lih4;->e(Lay3;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :cond_a
    invoke-virtual {p0, p1}, Lih4;->d(Lay3;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :cond_b
    invoke-virtual {p0, p1}, Lih4;->f(Lay3;)Lby3;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-ne v3, v8, :cond_c

    .line 144
    .line 145
    :goto_1
    move p0, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_c
    invoke-virtual {p0, p1}, Lih4;->e(Lay3;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0

    .line 152
    :cond_d
    invoke-virtual {p0, p1}, Lih4;->f(Lay3;)Lby3;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-ne v3, v7, :cond_f

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :goto_2
    if-lez v0, :cond_e

    .line 160
    .line 161
    aget-char p1, v2, v0

    .line 162
    .line 163
    if-eq p1, v1, :cond_e

    .line 164
    .line 165
    aput-char p0, v2, v0

    .line 166
    .line 167
    :cond_e
    const/4 p0, 0x0

    .line 168
    return p0

    .line 169
    :cond_f
    invoke-virtual {p0, p1}, Lih4;->d(Lay3;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0
.end method

.method public final c(Lay3;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lih4;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "0"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lay3;->h()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lay3;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v2

    .line 37
    :goto_0
    iget-object p0, p0, Lih4;->l:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1}, Lay3;->h()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-lt v1, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lay3;->h()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final d(Lay3;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lih4;->g(Lay3;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x32

    .line 7
    .line 8
    iget-object v3, p0, Lih4;->d:[C

    .line 9
    .line 10
    iget-boolean v4, p0, Lih4;->m:Z

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x34

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lih4;->k:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Lay3;->h()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v4, v5, :cond_2

    .line 28
    .line 29
    const/16 p0, 0x30

    .line 30
    .line 31
    :goto_0
    if-lez v0, :cond_1

    .line 32
    .line 33
    aget-char p1, v3, v0

    .line 34
    .line 35
    if-eq p1, v2, :cond_1

    .line 36
    .line 37
    aput-char p0, v3, v0

    .line 38
    .line 39
    :cond_1
    return v1

    .line 40
    :cond_2
    invoke-virtual {p1}, Lay3;->h()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/16 p1, 0x31

    .line 51
    .line 52
    if-ne p0, p1, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_3
    if-lez v0, :cond_5

    .line 56
    .line 57
    aget-char v4, v3, v0

    .line 58
    .line 59
    if-eq v4, v2, :cond_5

    .line 60
    .line 61
    if-ne p0, p1, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/16 p1, 0x36

    .line 65
    .line 66
    :goto_1
    aput-char p1, v3, v0

    .line 67
    .line 68
    :cond_5
    return v1
.end method

.method public final e(Lay3;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lih4;->g(Lay3;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x32

    .line 7
    .line 8
    iget-object v3, p0, Lih4;->d:[C

    .line 9
    .line 10
    iget-boolean v4, p0, Lih4;->n:Z

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x35

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lih4;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Lay3;->h()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v4, v5, :cond_2

    .line 28
    .line 29
    const/16 p0, 0x30

    .line 30
    .line 31
    :goto_0
    if-lez v0, :cond_1

    .line 32
    .line 33
    aget-char p1, v3, v0

    .line 34
    .line 35
    if-eq p1, v2, :cond_1

    .line 36
    .line 37
    aput-char p0, v3, v0

    .line 38
    .line 39
    :cond_1
    return v1

    .line 40
    :cond_2
    invoke-virtual {p1}, Lay3;->h()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/16 p1, 0x31

    .line 51
    .line 52
    if-ne p0, p1, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_3
    if-lez v0, :cond_5

    .line 56
    .line 57
    aget-char v4, v3, v0

    .line 58
    .line 59
    if-eq v4, v2, :cond_5

    .line 60
    .line 61
    if-ne p0, p1, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/16 p1, 0x37

    .line 65
    .line 66
    :goto_1
    aput-char p1, v3, v0

    .line 67
    .line 68
    :cond_5
    return v1
.end method

.method public final f(Lay3;)Lby3;
    .locals 0

    .line 1
    iget-object p0, p0, Lih4;->b:Ltd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltd2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lby3;->e:Lby3;

    .line 11
    .line 12
    :goto_0
    check-cast p0, Lby3;

    .line 13
    .line 14
    return-object p0
.end method
