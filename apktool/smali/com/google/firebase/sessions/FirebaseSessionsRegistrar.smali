.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final Companion:Lvh0;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Laa2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laa2;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Laa2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laa2;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Laa2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laa2;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Laa2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laa2;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Laa2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laa2;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Laa2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laa2;"
        }
    .end annotation
.end field

.field private static final transportFactory:Laa2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laa2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvh0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lvh0;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Laa2;->a(Ljava/lang/Class;)Laa2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Laa2;

    .line 15
    .line 16
    const-class v0, Lbh0;

    .line 17
    .line 18
    invoke-static {v0}, Laa2;->a(Ljava/lang/Class;)Laa2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Laa2;

    .line 23
    .line 24
    const-class v0, Lih0;

    .line 25
    .line 26
    invoke-static {v0}, Laa2;->a(Ljava/lang/Class;)Laa2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Laa2;

    .line 31
    .line 32
    new-instance v0, Laa2;

    .line 33
    .line 34
    const-class v1, Lyi;

    .line 35
    .line 36
    const-class v2, Lww;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Laa2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Laa2;

    .line 42
    .line 43
    new-instance v0, Laa2;

    .line 44
    .line 45
    const-class v1, Lnm;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Laa2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Laa2;

    .line 51
    .line 52
    const-class v0, Lr23;

    .line 53
    .line 54
    invoke-static {v0}, Laa2;->a(Ljava/lang/Class;)Laa2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Laa2;

    .line 59
    .line 60
    const-class v0, Lph0;

    .line 61
    .line 62
    invoke-static {v0}, Laa2;->a(Ljava/lang/Class;)Laa2;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Laa2;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lt6;)Lph0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lmu;)Lph0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Laa2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Laa2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Laa2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Laa2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Laa2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Laa2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Laa2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Laa2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Laa2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Laa2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Laa2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Laa2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Laa2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Laa2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lt6;)Lnh0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lmu;)Lnh0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Lmu;)Lnh0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Laa2;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lmu;->i(Laa2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lph0;

    .line 8
    .line 9
    check-cast p0, Lr10;

    .line 10
    .line 11
    iget-object p0, p0, Lr10;->p:Lq92;

    .line 12
    .line 13
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lnh0;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Lmu;)Lph0;
    .locals 14

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Laa2;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lmu;->i(Laa2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Laa2;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lmu;->i(Laa2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lsw;

    .line 22
    .line 23
    check-cast v1, Lsw;

    .line 24
    .line 25
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Laa2;

    .line 26
    .line 27
    invoke-interface {p0, v2}, Lmu;->i(Laa2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v2, Lsw;

    .line 35
    .line 36
    check-cast v2, Lsw;

    .line 37
    .line 38
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Laa2;

    .line 39
    .line 40
    invoke-interface {p0, v3}, Lmu;->i(Laa2;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v3, Lbh0;

    .line 48
    .line 49
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Laa2;

    .line 50
    .line 51
    invoke-interface {p0, v4}, Lmu;->i(Laa2;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v4, Lih0;

    .line 59
    .line 60
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Laa2;

    .line 61
    .line 62
    invoke-interface {p0, v5}, Lmu;->h(Laa2;)Lp92;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Lr10;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Liu0;->a(Ljava/lang/Object;)Liu0;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v5, Lr10;->a:Liu0;

    .line 79
    .line 80
    invoke-static {v0}, Liu0;->a(Ljava/lang/Object;)Liu0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v5, Lr10;->b:Liu0;

    .line 85
    .line 86
    new-instance v3, Lpb0;

    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    invoke-direct {v3, v0, v6}, Lpb0;-><init>(Liu0;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lp60;->a(Lq92;)Lq92;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v5, Lr10;->c:Lq92;

    .line 97
    .line 98
    sget-object v0, Lrt1;->a:Lw90;

    .line 99
    .line 100
    invoke-static {v0}, Lp60;->a(Lq92;)Lq92;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v5, Lr10;->d:Lq92;

    .line 105
    .line 106
    invoke-static {v4}, Liu0;->a(Ljava/lang/Object;)Liu0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v5, Lr10;->e:Liu0;

    .line 111
    .line 112
    iget-object v0, v5, Lr10;->a:Liu0;

    .line 113
    .line 114
    new-instance v3, Lpb0;

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    invoke-direct {v3, v0, v4}, Lpb0;-><init>(Liu0;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lp60;->a(Lq92;)Lq92;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v5, Lr10;->f:Lq92;

    .line 125
    .line 126
    invoke-static {v2}, Liu0;->a(Ljava/lang/Object;)Liu0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v5, Lr10;->g:Liu0;

    .line 131
    .line 132
    iget-object v2, v5, Lr10;->f:Lq92;

    .line 133
    .line 134
    new-instance v3, Lqh0;

    .line 135
    .line 136
    invoke-direct {v3, v2, v0}, Lqh0;-><init>(Lq92;Liu0;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lp60;->a(Lq92;)Lq92;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v5, Lr10;->h:Lq92;

    .line 144
    .line 145
    invoke-static {v1}, Liu0;->a(Ljava/lang/Object;)Liu0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, v5, Lr10;->i:Liu0;

    .line 150
    .line 151
    iget-object v0, v5, Lr10;->b:Liu0;

    .line 152
    .line 153
    iget-object v1, v5, Lr10;->g:Liu0;

    .line 154
    .line 155
    new-instance v2, Lqh0;

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-direct {v2, v0, v1, v3}, Lqh0;-><init>(Liu0;Lq92;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lp60;->a(Lq92;)Lq92;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iget-object v8, v5, Lr10;->i:Liu0;

    .line 166
    .line 167
    iget-object v9, v5, Lr10;->d:Lq92;

    .line 168
    .line 169
    new-instance v6, Ld32;

    .line 170
    .line 171
    const/16 v7, 0x14

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    invoke-direct/range {v6 .. v11}, Ld32;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6}, Lp60;->a(Lq92;)Lq92;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iget-object v8, v5, Lr10;->d:Lq92;

    .line 182
    .line 183
    iget-object v9, v5, Lr10;->e:Liu0;

    .line 184
    .line 185
    iget-object v10, v5, Lr10;->f:Lq92;

    .line 186
    .line 187
    iget-object v11, v5, Lr10;->h:Lq92;

    .line 188
    .line 189
    new-instance v7, Lol;

    .line 190
    .line 191
    const/16 v13, 0x15

    .line 192
    .line 193
    invoke-direct/range {v7 .. v13}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7}, Lp60;->a(Lq92;)Lq92;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v1, v5, Lr10;->c:Lq92;

    .line 201
    .line 202
    new-instance v2, Loo2;

    .line 203
    .line 204
    invoke-direct {v2, v1, v0, v4}, Loo2;-><init>(Lq92;Lq92;B)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lp60;->a(Lq92;)Lq92;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v5, Lr10;->j:Lq92;

    .line 212
    .line 213
    sget-object v0, Lo43;->a:Ll90;

    .line 214
    .line 215
    invoke-static {v0}, Lp60;->a(Lq92;)Lq92;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, v5, Lr10;->k:Lq92;

    .line 220
    .line 221
    iget-object v1, v5, Lr10;->d:Lq92;

    .line 222
    .line 223
    new-instance v2, Loo2;

    .line 224
    .line 225
    invoke-direct {v2, v1, v0, v3}, Loo2;-><init>(Lq92;Lq92;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {v2}, Lp60;->a(Lq92;)Lq92;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, v5, Lr10;->l:Lq92;

    .line 233
    .line 234
    invoke-static {p0}, Liu0;->a(Ljava/lang/Object;)Liu0;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    new-instance v0, Lpb0;

    .line 239
    .line 240
    invoke-direct {v0, p0, v3}, Lpb0;-><init>(Liu0;B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lp60;->a(Lq92;)Lq92;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    iget-object v7, v5, Lr10;->a:Liu0;

    .line 248
    .line 249
    iget-object v8, v5, Lr10;->e:Liu0;

    .line 250
    .line 251
    iget-object v9, v5, Lr10;->j:Lq92;

    .line 252
    .line 253
    iget-object v11, v5, Lr10;->i:Liu0;

    .line 254
    .line 255
    new-instance v6, Lol;

    .line 256
    .line 257
    const/16 v12, 0x18

    .line 258
    .line 259
    invoke-direct/range {v6 .. v12}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    invoke-static {v6}, Lp60;->a(Lq92;)Lq92;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    iput-object p0, v5, Lr10;->m:Lq92;

    .line 267
    .line 268
    iget-object p0, v5, Lr10;->l:Lq92;

    .line 269
    .line 270
    new-instance v0, Lvz1;

    .line 271
    .line 272
    const/16 v1, 0x19

    .line 273
    .line 274
    invoke-direct {v0, p0, v1}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lp60;->a(Lq92;)Lq92;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    iget-object v0, v5, Lr10;->b:Liu0;

    .line 282
    .line 283
    iget-object v1, v5, Lr10;->g:Liu0;

    .line 284
    .line 285
    new-instance v2, Li10;

    .line 286
    .line 287
    const/16 v3, 0xd

    .line 288
    .line 289
    invoke-direct {v2, v0, v1, p0, v3}, Li10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2}, Lp60;->a(Lq92;)Lq92;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    iput-object p0, v5, Lr10;->n:Lq92;

    .line 297
    .line 298
    iget-object p0, v5, Lr10;->b:Liu0;

    .line 299
    .line 300
    iget-object v0, v5, Lr10;->k:Lq92;

    .line 301
    .line 302
    new-instance v1, Lqh0;

    .line 303
    .line 304
    invoke-direct {v1, p0, v0, v4}, Lqh0;-><init>(Liu0;Lq92;B)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Lp60;->a(Lq92;)Lq92;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    iget-object v7, v5, Lr10;->j:Lq92;

    .line 312
    .line 313
    iget-object v8, v5, Lr10;->l:Lq92;

    .line 314
    .line 315
    iget-object v9, v5, Lr10;->m:Lq92;

    .line 316
    .line 317
    iget-object v10, v5, Lr10;->d:Lq92;

    .line 318
    .line 319
    iget-object v11, v5, Lr10;->n:Lq92;

    .line 320
    .line 321
    iget-object v13, v5, Lr10;->i:Liu0;

    .line 322
    .line 323
    new-instance v6, Luu;

    .line 324
    .line 325
    invoke-direct/range {v6 .. v13}, Luu;-><init>(Lq92;Lq92;Lq92;Lq92;Lq92;Lq92;Lq92;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v6}, Lp60;->a(Lq92;)Lq92;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    iput-object p0, v5, Lr10;->o:Lq92;

    .line 333
    .line 334
    new-instance v0, Lrz1;

    .line 335
    .line 336
    const/16 v1, 0x18

    .line 337
    .line 338
    invoke-direct {v0, p0, v1}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lp60;->a(Lq92;)Lq92;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    iget-object v7, v5, Lr10;->a:Liu0;

    .line 346
    .line 347
    iget-object v8, v5, Lr10;->j:Lq92;

    .line 348
    .line 349
    iget-object v9, v5, Lr10;->i:Liu0;

    .line 350
    .line 351
    new-instance v6, Lk23;

    .line 352
    .line 353
    const/16 v11, 0x1a

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    invoke-direct/range {v6 .. v12}, Lk23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 357
    .line 358
    .line 359
    invoke-static {v6}, Lp60;->a(Lq92;)Lq92;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    iput-object p0, v5, Lr10;->p:Lq92;

    .line 364
    .line 365
    return-object v5
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzt;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lnh0;

    .line 2
    .line 3
    invoke-static {p0}, Lzt;->b(Ljava/lang/Class;)Lyt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-sessions"

    .line 8
    .line 9
    iput-object v0, p0, Lyt;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Laa2;

    .line 12
    .line 13
    invoke-static {v1}, Lh50;->a(Laa2;)Lh50;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lyt;->a(Lh50;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljh0;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, v2}, Ljh0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lyt;->f:Lqu;

    .line 27
    .line 28
    invoke-virtual {p0}, Lyt;->c()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lyt;->b()Lzt;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-class v1, Lph0;

    .line 36
    .line 37
    invoke-static {v1}, Lzt;->b(Ljava/lang/Class;)Lyt;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "fire-sessions-component"

    .line 42
    .line 43
    iput-object v2, v1, Lyt;->a:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Laa2;

    .line 46
    .line 47
    invoke-static {v2}, Lh50;->a(Laa2;)Lh50;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lyt;->a(Lh50;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Laa2;

    .line 55
    .line 56
    invoke-static {v2}, Lh50;->a(Laa2;)Lh50;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lyt;->a(Lh50;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Laa2;

    .line 64
    .line 65
    invoke-static {v2}, Lh50;->a(Laa2;)Lh50;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lyt;->a(Lh50;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Laa2;

    .line 73
    .line 74
    invoke-static {v2}, Lh50;->a(Laa2;)Lh50;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lyt;->a(Lh50;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Laa2;

    .line 82
    .line 83
    invoke-static {v2}, Lh50;->a(Laa2;)Lh50;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lyt;->a(Lh50;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Laa2;

    .line 91
    .line 92
    new-instance v3, Lh50;

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    invoke-direct {v3, v2, v4, v4}, Lh50;-><init>(Laa2;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Lyt;->a(Lh50;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ljh0;

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    invoke-direct {v2, v3}, Ljh0;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v1, Lyt;->f:Lqu;

    .line 108
    .line 109
    invoke-virtual {v1}, Lyt;->b()Lzt;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "4.0.2"

    .line 114
    .line 115
    invoke-static {v0, v2}, Ld64;->g(Ljava/lang/String;Ljava/lang/String;)Lzt;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    filled-new-array {p0, v1, v0}, [Lzt;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method
