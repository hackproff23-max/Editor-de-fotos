.class public final Lcc1;
.super Liv1;
.source "S"


# instance fields
.field public final synthetic b0:Lec1;

.field public final synthetic y:B


# direct methods
.method public synthetic constructor <init>(Lec1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcc1;->y:B

    .line 2
    .line 3
    iput-object p1, p0, Lcc1;->b0:Lec1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Liv1;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lcc1;->y:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcc1;->b0:Lec1;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "InterstitialTime"

    .line 11
    .line 12
    const-string v4, "ad"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Liv1;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v2, Lec1;->a:Lq31;

    .line 18
    .line 19
    iget-object v5, p0, Lq31;->O:Lt52;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iput-boolean v6, v5, Lt52;->b:Z

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iput-object v1, v2, Lec1;->c:Lcv0;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p0}, Llk3;->v(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    iput-object v1, v2, Lec1;->c:Lcv0;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p0}, Llk3;->i(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    iput-object v1, v2, Lec1;->c:Lcv0;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v5, v2, Lec1;->c:Lcv0;

    .line 54
    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    :try_start_0
    check-cast v5, Lads_mobile_sdk/or1;

    .line 59
    .line 60
    iget-object v5, v5, Lads_mobile_sdk/or1;->b:Ldm3;

    .line 61
    .line 62
    invoke-virtual {v5, p0}, Lads_mobile_sdk/at;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    iput-object v1, v2, Lec1;->c:Lcv0;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0, v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, v2, Lec1;->g:J

    .line 90
    .line 91
    iget-object p0, v2, Lec1;->i:Lcc1;

    .line 92
    .line 93
    invoke-virtual {p0, v6}, Liv1;->setEnabled(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    iput-object v1, v2, Lec1;->c:Lcv0;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 119
    .line 120
    .line 121
    const-string v0, "ads-admob-int-exception"

    .line 122
    .line 123
    invoke-static {p0, v0}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lma4;->o(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-virtual {p0}, Lq31;->finish()V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void

    .line 133
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    iget-wide v6, v2, Lec1;->g:J

    .line 138
    .line 139
    sub-long/2addr v4, v6

    .line 140
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    const-wide/16 v6, 0x3e8

    .line 145
    .line 146
    cmp-long v0, v4, v6

    .line 147
    .line 148
    if-gtz v0, :cond_5

    .line 149
    .line 150
    const-string p0, "skip fast back"

    .line 151
    .line 152
    invoke-static {v2, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-virtual {p0, v3}, Liv1;->setEnabled(Z)V

    .line 157
    .line 158
    .line 159
    iget-object p0, v2, Lec1;->a:Lq31;

    .line 160
    .line 161
    invoke-virtual {p0}, Lq31;->finish()V

    .line 162
    .line 163
    .line 164
    iget-object p0, v2, Lec1;->f:Lpw1;

    .line 165
    .line 166
    if-eqz p0, :cond_6

    .line 167
    .line 168
    invoke-static {p0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    iget-object p0, v2, Lec1;->f:Lpw1;

    .line 172
    .line 173
    iget-object p0, p0, Lpw1;->b:Lva1;

    .line 174
    .line 175
    iget-object p0, p0, Lva1;->a:Ljava/lang/ref/WeakReference;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 178
    .line 179
    .line 180
    iput-object v1, v2, Lec1;->f:Lpw1;

    .line 181
    .line 182
    :cond_6
    :goto_2
    return-void

    .line 183
    :pswitch_1
    invoke-virtual {p0, v3}, Liv1;->setEnabled(Z)V

    .line 184
    .line 185
    .line 186
    iget-object p0, v2, Lec1;->a:Lq31;

    .line 187
    .line 188
    invoke-virtual {p0}, Lq31;->finish()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
