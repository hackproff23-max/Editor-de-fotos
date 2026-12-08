.class public final Ll13;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;
.implements Lfv;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/widget/EditText;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ll13;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Ll13;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Ll13;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Ll13;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Ll13;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lpi;Ljava/lang/String;Lxa0;Ln23;Lu23;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Ll13;->a:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Ll13;->b:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, Ll13;->c:Ljava/lang/Object;

    .line 19
    iput-object p4, p0, Ll13;->d:Ljava/lang/Object;

    .line 20
    iput-object p5, p0, Ll13;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lnh;Lv23;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ll13;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu23;

    .line 4
    .line 5
    iget-object v1, p0, Ll13;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpi;

    .line 8
    .line 9
    iget-object v2, p0, Ll13;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Ll13;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ln23;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ll13;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lxa0;

    .line 22
    .line 23
    iget-object v5, v0, Lu23;->c:Lm40;

    .line 24
    .line 25
    iget-object v4, p1, Lnh;->b:Lc82;

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Lpi;->b(Lc82;)Lpi;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v1, Loh;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v4, v1, Loh;->f:Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object v4, v0, Lu23;->a:Lmr;

    .line 44
    .line 45
    invoke-interface {v4}, Lmr;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, v1, Loh;->d:Ljava/lang/Long;

    .line 54
    .line 55
    iget-object v0, v0, Lu23;->b:Lmr;

    .line 56
    .line 57
    invoke-interface {v0}, Lmr;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v1, Loh;->e:Ljava/lang/Long;

    .line 66
    .line 67
    iput-object v2, v1, Loh;->a:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, Lua0;

    .line 70
    .line 71
    iget-object p1, p1, Lnh;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v3, p1}, Ln23;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [B

    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Lua0;-><init>(Lxa0;[B)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v1, Loh;->c:Lua0;

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    iput-object p0, v1, Loh;->b:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Loh;->b()Lph;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object p0, v5, Lm40;->b:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    new-instance v4, Lk40;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    move-object v7, p2

    .line 97
    invoke-direct/range {v4 .. v9}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    const-string p0, "Null transformer"

    .line 105
    .line 106
    invoke-static {p0}, Lt23;->r(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 7

    .line 1
    iget-object v0, p0, Ll13;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm50;

    .line 4
    .line 5
    iget-object v0, v0, Lm50;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lapp/activity/ToolZipActivity;

    .line 8
    .line 9
    new-instance v1, Ly13;

    .line 10
    .line 11
    iget-object v2, p0, Ll13;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aget v2, v2, v3

    .line 17
    .line 18
    iget-object v4, p0, Ll13;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ltf1;

    .line 21
    .line 22
    invoke-virtual {v4}, Lya;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Lapp/activity/ToolZipActivity;->C0:[Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, p0, Ll13;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, [I

    .line 35
    .line 36
    aget v3, v6, v3

    .line 37
    .line 38
    aget-object v3, v5, v3

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput v2, v1, Ly13;->a:I

    .line 44
    .line 45
    iput-object v4, v1, Ly13;->b:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v1, Ly13;->c:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, v0, Lapp/activity/ToolZipActivity;->A0:Ly13;

    .line 50
    .line 51
    iget-object p0, p0, Ll13;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "Tool.Zip.SaveUri"

    .line 56
    .line 57
    const-string v2, "application/zip"

    .line 58
    .line 59
    invoke-static {v1, v2, p0}, Lcu0;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/16 v1, 0x14

    .line 64
    .line 65
    const-string v2, "saf-activity-error"

    .line 66
    .line 67
    const/16 v3, 0x17ac

    .line 68
    .line 69
    invoke-virtual {v0, p0, v3, v1, v2}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public s(Lk41;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll13;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lapp/activity/ToolSvgRasterizerActivity;

    .line 4
    .line 5
    if-nez p2, :cond_4

    .line 6
    .line 7
    iget-object p2, p0, Ll13;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Landroid/widget/EditText;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p2, v1}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v2, p0, Ll13;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Ll13;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lcc;

    .line 27
    .line 28
    iget-wide v4, v0, Lapp/activity/ToolSvgRasterizerActivity;->v0:J

    .line 29
    .line 30
    invoke-static {v3, p2, v2, v4, v5}, Lzc;->b(Lcc;IIJ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, p0, Ll13;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lca;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iput-boolean p0, v0, Lapp/activity/ToolSvgRasterizerActivity;->B0:Z

    .line 46
    .line 47
    iget-object p0, v0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 48
    .line 49
    invoke-virtual {p0}, Lb11;->m()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    iget-object p0, v0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 56
    .line 57
    invoke-virtual {p0}, Lb11;->i()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-ne p0, p2, :cond_1

    .line 62
    .line 63
    iget-object p0, v0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 64
    .line 65
    invoke-virtual {p0}, Lb11;->g()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eq p0, v2, :cond_2

    .line 70
    .line 71
    :cond_1
    iget-object p0, v0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 72
    .line 73
    invoke-virtual {p0}, Lb11;->m()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    iget-object v3, v0, Lapp/activity/ToolSvgRasterizerActivity;->o0:Lby1;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v3, v4}, Lby1;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 84
    .line 85
    invoke-virtual {v3}, Lb11;->a()V

    .line 86
    .line 87
    .line 88
    :try_start_0
    iget-object v3, v0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 89
    .line 90
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 91
    .line 92
    invoke-static {p2, v2, v4}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v3, p2}, Lb11;->q(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    iget-object p2, v0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 100
    .line 101
    invoke-virtual {p2}, Lb11;->m()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eq p2, p0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Lapp/activity/ToolSvgRasterizerActivity;->j0()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lapp/activity/ToolSvgRasterizerActivity;->k0()V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {v0}, Lapp/activity/ToolSvgRasterizerActivity;->h0()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p2

    .line 120
    :try_start_1
    iget-object v2, v0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 121
    .line 122
    invoke-virtual {v2}, Lb11;->a()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    iput-boolean v1, p2, Llib/exception/LException;->e:Z

    .line 129
    .line 130
    const/16 v1, 0x2f

    .line 131
    .line 132
    invoke-static {v0, v1, p2}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    iget-object p2, v0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 136
    .line 137
    invoke-virtual {p2}, Lb11;->m()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eq p2, p0, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0}, Lapp/activity/ToolSvgRasterizerActivity;->j0()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lapp/activity/ToolSvgRasterizerActivity;->k0()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_0
    iget-object p2, v0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 151
    .line 152
    invoke-virtual {p2}, Lb11;->m()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eq p2, p0, :cond_3

    .line 157
    .line 158
    invoke-virtual {v0}, Lapp/activity/ToolSvgRasterizerActivity;->j0()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lapp/activity/ToolSvgRasterizerActivity;->k0()V

    .line 162
    .line 163
    .line 164
    :cond_3
    throw p1

    .line 165
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 166
    .line 167
    .line 168
    return-void
.end method
