.class public final Lads_mobile_sdk/ts1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final synthetic c:Lads_mobile_sdk/n91;

.field public final synthetic d:Lnp;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n91;Lnp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/ts1;->c:Lads_mobile_sdk/n91;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/ts1;->d:Lnp;

    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lads_mobile_sdk/ts1;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p1, p1, Lads_mobile_sdk/n91;->a:Lads_mobile_sdk/iz0;

    .line 16
    .line 17
    const/4 p2, 0x5

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object v0, Lads_mobile_sdk/is;->a$11:Lads_mobile_sdk/is;

    .line 23
    .line 24
    const-string v1, "gads:is_device_held:max_samples"

    .line 25
    .line 26
    invoke-virtual {p1, v1, p2, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lads_mobile_sdk/ts1;->b:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    if-eqz v1, :cond_9

    .line 4
    .line 5
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 6
    .line 7
    if-eqz v2, :cond_9

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_9

    .line 15
    .line 16
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aget v4, v1, v2

    .line 20
    .line 21
    aget v5, v1, v3

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    aget v1, v1, v6

    .line 25
    .line 26
    mul-float/2addr v4, v4

    .line 27
    mul-float/2addr v5, v5

    .line 28
    add-float/2addr v5, v4

    .line 29
    mul-float/2addr v1, v1

    .line 30
    add-float/2addr v1, v5

    .line 31
    float-to-double v4, v1

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    double-to-float v1, v4

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v4, p0, Lads_mobile_sdk/ts1;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget v5, p0, Lads_mobile_sdk/ts1;->b:I

    .line 51
    .line 52
    if-lt v1, v5, :cond_9

    .line 53
    .line 54
    iget-object v1, p0, Lads_mobile_sdk/ts1;->c:Lads_mobile_sdk/n91;

    .line 55
    .line 56
    iget-object v5, v1, Lads_mobile_sdk/n91;->c:Landroid/hardware/SensorManager;

    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v5, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/ts1;->d:Lnp;

    .line 64
    .line 65
    invoke-virtual {v0}, Lnp;->r()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    instance-of v5, v5, Lpt1;

    .line 70
    .line 71
    if-eqz v5, :cond_9

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    move v8, v2

    .line 78
    move v11, v8

    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    :goto_0
    const-string v12, "Count overflow has happened."

    .line 82
    .line 83
    if-ge v11, v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    check-cast v13, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    float-to-double v13, v13

    .line 98
    add-double/2addr v9, v13

    .line 99
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    if-ltz v8, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 105
    .line 106
    invoke-direct {v0, v12}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_2
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 111
    .line 112
    if-nez v8, :cond_3

    .line 113
    .line 114
    move-wide v9, v13

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    int-to-double v2, v8

    .line 117
    div-double/2addr v9, v2

    .line 118
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 v3, 0xa

    .line 121
    .line 122
    invoke-static {v4, v3}, Les;->w(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const/4 v8, 0x0

    .line 134
    :goto_2
    if-ge v8, v3, :cond_4

    .line 135
    .line 136
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    check-cast v11, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    float-to-double v5, v11

    .line 149
    sub-double/2addr v5, v9

    .line 150
    mul-double/2addr v5, v5

    .line 151
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    const-wide/16 v6, 0x0

    .line 166
    .line 167
    :goto_3
    if-ge v5, v3, :cond_6

    .line 168
    .line 169
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    check-cast v8, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    add-double/2addr v6, v8

    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    if-ltz v4, :cond_5

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 188
    .line 189
    invoke-direct {v0, v12}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_6
    if-nez v4, :cond_7

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    int-to-double v2, v4

    .line 197
    div-double v13, v6, v2

    .line 198
    .line 199
    :goto_4
    iget-object v1, v1, Lads_mobile_sdk/n91;->a:Lads_mobile_sdk/iz0;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v3, Lads_mobile_sdk/is;->a$8:Lads_mobile_sdk/is;

    .line 214
    .line 215
    const-string v4, "gads:is_device_held:variance_threshold"

    .line 216
    .line 217
    invoke-virtual {v1, v4, v2, v3}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    cmpl-double v1, v13, v1

    .line 228
    .line 229
    if-lez v1, :cond_8

    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    goto :goto_5

    .line 233
    :cond_8
    const/4 v3, 0x0

    .line 234
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    return-void
.end method
