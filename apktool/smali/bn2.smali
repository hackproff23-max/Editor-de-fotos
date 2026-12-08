.class public Lbn2;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic e:J

.field public static final synthetic f:J

.field public static final synthetic g:J


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:Len;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lmd;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lbn2;

    .line 4
    .line 5
    const-string v2, "head$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lbn2;->f:J

    .line 16
    .line 17
    const-string v2, "deqIdx$volatile"

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sput-object v2, Lbn2;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    .line 25
    const-string v2, "tail$volatile"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sput-wide v2, Lbn2;->g:J

    .line 36
    .line 37
    const-string v2, "enqIdx$volatile"

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sput-object v2, Lbn2;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 44
    .line 45
    const-string v2, "_availablePermits$volatile"

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sput-object v3, Lbn2;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sput-wide v0, Lbn2;->e:J

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldn2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Ldn2;-><init>(JLdn2;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbn2;->head$volatile:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lbn2;->tail$volatile:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lbn2;->_availablePermits$volatile:I

    .line 19
    .line 20
    new-instance v0, Len;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, p0, v1}, Len;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbn2;->a:Len;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Las1;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v7, v6, Las1;->a:Lnp;

    .line 6
    .line 7
    iget-object v8, v6, Las1;->b:Lbs1;

    .line 8
    .line 9
    :cond_0
    :goto_0
    sget-object v0, Lbn2;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-gt v0, v9, :cond_0

    .line 17
    .line 18
    sget-object v10, Lf53;->a:Lf53;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lbs1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    invoke-virtual {v0, v8, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lq;

    .line 29
    .line 30
    invoke-direct {v0, v8, v6}, Lq;-><init>(Lbs1;Las1;)V

    .line 31
    .line 32
    .line 33
    iget v1, v7, Le60;->c:I

    .line 34
    .line 35
    new-instance v2, Len;

    .line 36
    .line 37
    invoke-direct {v2, v0, v9}, Len;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v10, v1, v2}, Lnp;->B(Ljava/lang/Object;ILym0;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v0, Lmd;->a:Lsun/misc/Unsafe;

    .line 45
    .line 46
    sget-wide v12, Lbn2;->g:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v14, v0

    .line 53
    check-cast v14, Ldn2;

    .line 54
    .line 55
    sget-object v0, Lbn2;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v15

    .line 61
    sget-object v0, Lzm2;->b:Lzm2;

    .line 62
    .line 63
    sget v2, Lcn2;->f:I

    .line 64
    .line 65
    int-to-long v2, v2

    .line 66
    div-long v2, v15, v2

    .line 67
    .line 68
    :goto_1
    invoke-static {v14, v2, v3, v0}, Lm01;->e(Lum2;JLxm0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    invoke-static/range {v17 .. v17}, Lo30;->s(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    invoke-static/range {v17 .. v17}, Lo30;->o(Ljava/lang/Object;)Lum2;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_2
    sget-object v4, Lmd;->a:Lsun/misc/Unsafe;

    .line 83
    .line 84
    invoke-virtual {v4, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lum2;

    .line 89
    .line 90
    move-object/from16 v18, v10

    .line 91
    .line 92
    iget-wide v9, v4, Lum2;->d:J

    .line 93
    .line 94
    move-wide/from16 v19, v12

    .line 95
    .line 96
    iget-wide v11, v5, Lum2;->d:J

    .line 97
    .line 98
    cmp-long v9, v9, v11

    .line 99
    .line 100
    if-ltz v9, :cond_2

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_2
    invoke-virtual {v5}, Lum2;->j()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_3

    .line 108
    .line 109
    move-object/from16 v10, v18

    .line 110
    .line 111
    move-wide/from16 v12, v19

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    const/4 v11, 0x0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v9, v0

    .line 117
    :goto_3
    sget-object v0, Lmd;->a:Lsun/misc/Unsafe;

    .line 118
    .line 119
    move-wide v10, v2

    .line 120
    sget-wide v2, Lbn2;->g:J

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v4}, Lum2;->f()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {v4}, Lyu;->e()V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move-wide/from16 v2, v19

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eq v0, v4, :cond_6

    .line 145
    .line 146
    invoke-virtual {v5}, Lum2;->f()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {v5}, Lyu;->e()V

    .line 153
    .line 154
    .line 155
    :cond_5
    move-wide v12, v2

    .line 156
    move-object v0, v9

    .line 157
    move-wide v2, v10

    .line 158
    move-object/from16 v10, v18

    .line 159
    .line 160
    const/4 v9, 0x1

    .line 161
    const/4 v11, 0x0

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-wide/from16 v19, v2

    .line 164
    .line 165
    move-wide v2, v10

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move-object/from16 v18, v10

    .line 168
    .line 169
    :cond_8
    :goto_4
    invoke-static/range {v17 .. v17}, Lo30;->o(Ljava/lang/Object;)Lum2;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ldn2;

    .line 174
    .line 175
    iget-object v2, v0, Ldn2;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 176
    .line 177
    sget v3, Lcn2;->f:I

    .line 178
    .line 179
    int-to-long v3, v3

    .line 180
    rem-long v3, v15, v3

    .line 181
    .line 182
    long-to-int v3, v3

    .line 183
    :cond_9
    const/4 v4, 0x0

    .line 184
    invoke-virtual {v2, v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_a

    .line 189
    .line 190
    invoke-interface {v6, v0, v3}, Lt83;->a(Lum2;I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_a
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_9

    .line 199
    .line 200
    sget-object v4, Lcn2;->b:Lv6;

    .line 201
    .line 202
    sget-object v5, Lcn2;->c:Lv6;

    .line 203
    .line 204
    :goto_5
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    sget-object v0, Lbs1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lq;

    .line 217
    .line 218
    invoke-direct {v0, v8, v6}, Lq;-><init>(Lbs1;Las1;)V

    .line 219
    .line 220
    .line 221
    iget v1, v7, Le60;->c:I

    .line 222
    .line 223
    new-instance v2, Len;

    .line 224
    .line 225
    const/4 v10, 0x1

    .line 226
    invoke-direct {v2, v0, v10}, Len;-><init>(Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v11, v18

    .line 230
    .line 231
    invoke-virtual {v7, v11, v1, v2}, Lnp;->B(Ljava/lang/Object;ILym0;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_b
    move-object/from16 v11, v18

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x1

    .line 239
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eq v0, v4, :cond_c

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_c
    move-object/from16 v18, v11

    .line 248
    .line 249
    goto :goto_5
.end method

.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    sget-object v0, Lbn2;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v6, 0x1

    .line 10
    if-ge v0, v6, :cond_13

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_9

    .line 15
    .line 16
    :cond_1
    sget-object v0, Lmd;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v7, Lbn2;->f:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v9, v0

    .line 25
    check-cast v9, Ldn2;

    .line 26
    .line 27
    sget-object v0, Lbn2;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    sget v0, Lcn2;->f:I

    .line 34
    .line 35
    int-to-long v2, v0

    .line 36
    div-long v12, v10, v2

    .line 37
    .line 38
    sget-object v14, Lan2;->b:Lan2;

    .line 39
    .line 40
    :goto_0
    invoke-static {v9, v12, v13, v14}, Lm01;->e(Lum2;JLxm0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    invoke-static {v15}, Lo30;->s(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_7

    .line 49
    .line 50
    invoke-static {v15}, Lo30;->o(Ljava/lang/Object;)Lum2;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :goto_1
    sget-object v0, Lmd;->a:Lsun/misc/Unsafe;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v4, v0

    .line 61
    check-cast v4, Lum2;

    .line 62
    .line 63
    iget-wide v2, v4, Lum2;->d:J

    .line 64
    .line 65
    move/from16 v16, v6

    .line 66
    .line 67
    move-wide/from16 v17, v7

    .line 68
    .line 69
    iget-wide v6, v5, Lum2;->d:J

    .line 70
    .line 71
    cmp-long v0, v2, v6

    .line 72
    .line 73
    if-ltz v0, :cond_2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    invoke-virtual {v5}, Lum2;->j()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    move/from16 v6, v16

    .line 83
    .line 84
    move-wide/from16 v7, v17

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_2
    sget-object v0, Lmd;->a:Lsun/misc/Unsafe;

    .line 88
    .line 89
    sget-wide v2, Lbn2;->f:J

    .line 90
    .line 91
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v4}, Lum2;->f()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    invoke-virtual {v4}, Lyu;->e()V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-wide/from16 v2, v17

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eq v0, v4, :cond_6

    .line 114
    .line 115
    invoke-virtual {v5}, Lum2;->f()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5}, Lyu;->e()V

    .line 122
    .line 123
    .line 124
    :cond_5
    move-wide v7, v2

    .line 125
    move/from16 v6, v16

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    move-wide/from16 v17, v2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move/from16 v16, v6

    .line 132
    .line 133
    :cond_8
    :goto_3
    invoke-static {v15}, Lo30;->o(Ljava/lang/Object;)Lum2;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ldn2;

    .line 138
    .line 139
    iget-object v2, v0, Ldn2;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 140
    .line 141
    invoke-virtual {v0}, Lyu;->a()V

    .line 142
    .line 143
    .line 144
    iget-wide v3, v0, Lum2;->d:J

    .line 145
    .line 146
    cmp-long v0, v3, v12

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    if-lez v0, :cond_a

    .line 150
    .line 151
    :cond_9
    :goto_4
    move v6, v3

    .line 152
    goto :goto_8

    .line 153
    :cond_a
    sget v0, Lcn2;->f:I

    .line 154
    .line 155
    int-to-long v4, v0

    .line 156
    rem-long/2addr v10, v4

    .line 157
    long-to-int v0, v10

    .line 158
    sget-object v4, Lcn2;->b:Lv6;

    .line 159
    .line 160
    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-nez v4, :cond_f

    .line 165
    .line 166
    sget v4, Lcn2;->a:I

    .line 167
    .line 168
    move v5, v3

    .line 169
    :goto_5
    if-ge v5, v4, :cond_c

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v7, Lcn2;->c:Lv6;

    .line 176
    .line 177
    if-ne v6, v7, :cond_b

    .line 178
    .line 179
    :goto_6
    move/from16 v6, v16

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_c
    sget-object v5, Lcn2;->b:Lv6;

    .line 186
    .line 187
    sget-object v6, Lcn2;->d:Lv6;

    .line 188
    .line 189
    :cond_d
    invoke-virtual {v2, v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_e

    .line 194
    .line 195
    move/from16 v3, v16

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_e
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eq v4, v5, :cond_d

    .line 203
    .line 204
    :goto_7
    xor-int/lit8 v6, v3, 0x1

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_f
    sget-object v0, Lcn2;->e:Lv6;

    .line 208
    .line 209
    if-ne v4, v0, :cond_10

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_10
    instance-of v0, v4, Lmp;

    .line 213
    .line 214
    sget-object v2, Lf53;->a:Lf53;

    .line 215
    .line 216
    if-eqz v0, :cond_11

    .line 217
    .line 218
    check-cast v4, Lmp;

    .line 219
    .line 220
    iget-object v0, v1, Lbn2;->a:Len;

    .line 221
    .line 222
    invoke-interface {v4, v2, v0}, Lmp;->f(Ljava/lang/Object;Lym0;)Lv6;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    invoke-interface {v4, v0}, Lmp;->i(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_11
    instance-of v0, v4, Lxm2;

    .line 233
    .line 234
    if-eqz v0, :cond_12

    .line 235
    .line 236
    check-cast v4, Lxm2;

    .line 237
    .line 238
    invoke-virtual {v4, v1, v2}, Lxm2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    :goto_8
    if-eqz v6, :cond_0

    .line 243
    .line 244
    :goto_9
    return-void

    .line 245
    :cond_12
    const-string v0, "unexpected: "

    .line 246
    .line 247
    invoke-static {v4, v0}, Ljh0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_13
    :goto_a
    sget-object v0, Lmd;->a:Lsun/misc/Unsafe;

    .line 252
    .line 253
    sget-wide v2, Lbn2;->e:J

    .line 254
    .line 255
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    const/4 v5, 0x1

    .line 260
    if-le v4, v5, :cond_14

    .line 261
    .line 262
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_14

    .line 267
    .line 268
    move-object/from16 v1, p0

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string v1, "The number of released permits cannot be greater than 1"

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0
.end method
