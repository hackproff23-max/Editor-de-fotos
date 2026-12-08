.class public final Lads_mobile_sdk/z34;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final g:Lads_mobile_sdk/z34;

.field public static final h:Landroid/os/Handler;

.field public static i:Landroid/os/Handler;

.field public static final j:Llt3;

.field public static final k:Llt3;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lads_mobile_sdk/od;

.field public final d:Lads_mobile_sdk/sd;

.field public final e:Lads_mobile_sdk/od;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/z34;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/z34;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/z34;->g:Lads_mobile_sdk/z34;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lads_mobile_sdk/z34;->h:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lads_mobile_sdk/z34;->i:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Llt3;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-direct {v0, v1}, Llt3;-><init>(B)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lads_mobile_sdk/z34;->j:Llt3;

    .line 30
    .line 31
    new-instance v0, Llt3;

    .line 32
    .line 33
    const/16 v1, 0x9

    .line 34
    .line 35
    invoke-direct {v0, v1}, Llt3;-><init>(B)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lads_mobile_sdk/z34;->k:Llt3;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/z34;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lads_mobile_sdk/z34;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lads_mobile_sdk/sd;

    .line 19
    .line 20
    invoke-direct {v0}, Lads_mobile_sdk/sd;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lads_mobile_sdk/z34;->d:Lads_mobile_sdk/sd;

    .line 24
    .line 25
    new-instance v0, Lads_mobile_sdk/od;

    .line 26
    .line 27
    invoke-direct {v0}, Lads_mobile_sdk/od;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lads_mobile_sdk/z34;->c:Lads_mobile_sdk/od;

    .line 31
    .line 32
    new-instance v0, Lads_mobile_sdk/od;

    .line 33
    .line 34
    new-instance v1, Lads_mobile_sdk/ha;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, v1, Lads_mobile_sdk/ha;->b:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-object v2, v1, Lads_mobile_sdk/ha;->c:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    const-wide/16 v6, 0x1

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, v1, Lads_mobile_sdk/ha;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lads_mobile_sdk/od;-><init>(Lads_mobile_sdk/ha;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lads_mobile_sdk/z34;->e:Lads_mobile_sdk/od;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lads_mobile_sdk/sa;Lorg/json/JSONObject;Z)V
    .locals 14

    .line 1
    iget-object v1, p0, Lads_mobile_sdk/z34;->d:Lads_mobile_sdk/sd;

    .line 2
    .line 3
    iget-object v0, v1, Lads_mobile_sdk/sd;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v3, v1, Lads_mobile_sdk/sd;->i:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {p1}, Lyo1;->b(Landroid/view/View;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    if-nez v4, :cond_e

    .line 12
    .line 13
    iget-object v4, v1, Lads_mobile_sdk/sd;->d:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v4, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v4, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v4, v1, Lads_mobile_sdk/sd;->j:Z

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v5

    .line 32
    :goto_0
    if-ne v4, v5, :cond_2

    .line 33
    .line 34
    goto/16 :goto_c

    .line 35
    .line 36
    :cond_2
    move-object/from16 v5, p2

    .line 37
    .line 38
    invoke-virtual {v5, p1}, Lads_mobile_sdk/sa;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    move-object/from16 v8, p3

    .line 43
    .line 44
    invoke-static {v8, v7}, Lads_mobile_sdk/yh2;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    iget-object v8, v1, Lads_mobile_sdk/sd;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/4 v10, 0x0

    .line 54
    if-nez v9, :cond_3

    .line 55
    .line 56
    move-object v9, v10

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {v8, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    invoke-virtual {v8, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    const-string v8, "OMIDLIB"

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    if-eqz v9, :cond_7

    .line 73
    .line 74
    :try_start_0
    const-string p0, "adSessionId"

    .line 75
    .line 76
    invoke-virtual {v7, p0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    const-string v0, "Error with setting ad session id"

    .line 83
    .line 84
    invoke-static {v8, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {v3, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v3, p1, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move v11, v6

    .line 100
    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :try_start_1
    const-string v0, "hasWindowFocus"

    .line 105
    .line 106
    invoke-virtual {v7, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    const-string v0, "Error with setting has window focus"

    .line 113
    .line 114
    invoke-static {v8, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    .line 116
    .line 117
    :goto_4
    iget-object p0, v1, Lads_mobile_sdk/sd;->h:Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-virtual {p0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    :try_start_2
    const-string p0, "isPipActive"

    .line 130
    .line 131
    invoke-virtual {v7, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :catch_2
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    const-string v0, "Error with setting is picture-in-picture active"

    .line 138
    .line 139
    invoke-static {v8, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_5
    iput-boolean v6, v1, Lads_mobile_sdk/sd;->j:Z

    .line 143
    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :cond_7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lads_mobile_sdk/rd;

    .line 151
    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_8
    if-eqz v1, :cond_a

    .line 158
    .line 159
    iget-object v0, v1, Lads_mobile_sdk/rd;->a:Lads_mobile_sdk/wz0;

    .line 160
    .line 161
    new-instance v3, Lorg/json/JSONArray;

    .line 162
    .line 163
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v1, v1, Lads_mobile_sdk/rd;->b:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    move v12, v11

    .line 173
    :goto_6
    if-ge v12, v9, :cond_9

    .line 174
    .line 175
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    add-int/lit8 v12, v12, 0x1

    .line 180
    .line 181
    check-cast v13, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_9
    :try_start_3
    const-string v1, "isFriendlyObstructionFor"

    .line 188
    .line 189
    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    const-string v1, "friendlyObstructionClass"

    .line 193
    .line 194
    iget-object v3, v0, Lads_mobile_sdk/wz0;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    const-string v1, "friendlyObstructionPurpose"

    .line 200
    .line 201
    iget-object v0, v0, Lads_mobile_sdk/wz0;->c:Lads_mobile_sdk/xz0;

    .line 202
    .line 203
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string v0, "friendlyObstructionReason"

    .line 207
    .line 208
    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :catch_3
    move-exception v0

    .line 213
    const-string v1, "Error with setting friendly obstruction"

    .line 214
    .line 215
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 216
    .line 217
    .line 218
    :goto_7
    move v0, v6

    .line 219
    goto :goto_8

    .line 220
    :cond_a
    move v0, v11

    .line 221
    :goto_8
    if-nez p4, :cond_c

    .line 222
    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_b
    move v0, v11

    .line 227
    goto :goto_a

    .line 228
    :cond_c
    :goto_9
    move v0, v6

    .line 229
    :goto_a
    move-object v1, v5

    .line 230
    if-ne v4, v6, :cond_d

    .line 231
    .line 232
    move v5, v6

    .line 233
    move-object v4, p0

    .line 234
    move-object v2, p1

    .line 235
    move-object v3, v7

    .line 236
    move v6, v0

    .line 237
    goto :goto_b

    .line 238
    :cond_d
    move v5, v11

    .line 239
    move-object v4, p0

    .line 240
    move-object v2, p1

    .line 241
    move v6, v0

    .line 242
    move-object v3, v7

    .line 243
    :goto_b
    invoke-virtual/range {v1 .. v6}, Lads_mobile_sdk/sa;->a(Landroid/view/View;Lorg/json/JSONObject;Lads_mobile_sdk/z34;ZZ)V

    .line 244
    .line 245
    .line 246
    :cond_e
    :goto_c
    return-void
.end method
