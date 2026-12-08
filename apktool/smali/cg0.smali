.class public final Lcg0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lad1;
.implements Lj72;
.implements Lgg0;
.implements Lnh1;
.implements Lfv;
.implements Lc41;
.implements Ld4;
.implements Lf41;
.implements Lh41;
.implements Ll61;
.implements Lqe1;
.implements Ls91;
.implements Le41;
.implements Lgc1;
.implements Lfx2;
.implements La32;
.implements Ltb1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc21;)V
    .locals 2

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Lcg0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    const-string v1, "USER_AGENT_METADATA"

    .line 10
    .line 11
    invoke-static {v1}, Lc93;->b(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v1, Lc93;->e:Ls9;

    .line 22
    .line 23
    invoke-virtual {v1}, Lt9;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lx83;->a(Landroid/webkit/WebSettings;)Lkq2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lkq2;->p()La63;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lc93;->a()Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iput-object v0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 50
    iput-byte p2, p0, Lcg0;->a:B

    iput-object p1, p0, Lcg0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "\u00b0"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lmr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/FontActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lq31;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liq2;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Liq2;->a:Loq2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Loq2;->j:I

    .line 16
    .line 17
    iget-object v0, p0, Loq2;->v:Ll91;

    .line 18
    .line 19
    iput p1, v0, Ll91;->J0:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwi0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lwi0;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldo1;

    .line 4
    .line 5
    iget-object p0, p0, Ldo1;->c:Lgo1;

    .line 6
    .line 7
    iget-object p1, p0, Lgo1;->e:Lw51;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lgo1;->j()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lgo1;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lgo1;->e:Lw51;

    .line 22
    .line 23
    iget-object p0, p0, Lw51;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcc;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public g(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcg0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lla1;

    .line 9
    .line 10
    iget-object v0, p0, Lla1;->a:Lma1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lma1;->getWarp()Lba1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v2, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq p1, v3, :cond_0

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move p1, v2

    .line 28
    :cond_0
    iput p1, v1, Lba1;->l:I

    .line 29
    .line 30
    iput-boolean v2, v1, Lba1;->r:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lla1;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast p0, Lzf0;

    .line 40
    .line 41
    iget-object v0, p0, Lag0;->b:Llb1;

    .line 42
    .line 43
    check-cast v0, Lkb1;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iput p1, v0, Lkb1;->d:I

    .line 48
    .line 49
    iget-object p0, p0, Lag0;->a:Lhg0;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1}, Lhg0;->a(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnl0;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-array p1, p1, [I

    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v4, -0x1

    .line 57
    :goto_1
    aput v4, p1, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, v0, Lnl0;->F:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljl0;

    .line 69
    .line 70
    const-string v1, "FragmentManager"

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v0, "No permissions were requested for "

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object p0, p1, Ljl0;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, v0, Lnl0;->c:Lk23;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lk23;->n(Ljava/lang/String;)Lal0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v0, "Permission request result delivered for unknown Fragment "

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public i(Z)V
    .locals 12

    .line 1
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lql;

    .line 4
    .line 5
    iget-object v0, p0, Lql;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcb1;

    .line 8
    .line 9
    iget-object v1, p0, Lql;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lw02;

    .line 12
    .line 13
    iget-object v1, v1, Lw02;->o:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget-object v4, v0, Lcb1;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v0, Lcb1;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    move v6, v2

    .line 30
    :goto_0
    if-ge v6, v5, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    instance-of v8, v7, Ldb1;

    .line 37
    .line 38
    const-string v9, ""

    .line 39
    .line 40
    const-string v10, ".Parameter."

    .line 41
    .line 42
    const-string v11, "."

    .line 43
    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    new-instance v8, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v10, v7, Llb1;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {}, Ll30;->j()Ll30;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v10, v8}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v7, Ldb1;

    .line 81
    .line 82
    iget v7, v7, Ldb1;->d:I

    .line 83
    .line 84
    invoke-static {}, Ll30;->j()Ll30;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static {v7, v9}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v11, v8, v10, v7, v3}, Ll30;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    instance-of v8, v7, Lib1;

    .line 97
    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    new-instance v8, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v10, v7, Llb1;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {}, Ll30;->j()Ll30;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v10, v8}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v7, Lib1;

    .line 135
    .line 136
    iget v7, v7, Lib1;->d:I

    .line 137
    .line 138
    invoke-static {}, Ll30;->j()Ll30;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v7, v9}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v11, v8, v10, v7, v3}, Ll30;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 153
    invoke-virtual {p0, v2, p1, v3, v0}, Lql;->a(ZZZLjava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public j(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu21;

    .line 4
    .line 5
    new-instance p1, Lh11;

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lh11;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lh11;->p(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lu21;->d:Lbp0;

    .line 19
    .line 20
    iget-object v0, p1, Lh11;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [I

    .line 23
    .line 24
    iget-object v1, p1, Lh11;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, [F

    .line 27
    .line 28
    invoke-virtual {p2, v0, v1}, Lbp0;->b([I[F)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lu21;->f:Lw51;

    .line 32
    .line 33
    iget-object p2, p1, Lh11;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, [I

    .line 36
    .line 37
    iget-object p1, p1, Lh11;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, [F

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lw51;->a([I[F)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmu1;

    .line 4
    .line 5
    iget-object v0, p0, Lmu1;->a:Lp91;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p1, v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq p1, v2, :cond_0

    .line 18
    .line 19
    move p1, v1

    .line 20
    :cond_0
    iput p1, v0, Lp91;->g1:I

    .line 21
    .line 22
    iput-boolean v1, v0, Ll91;->X0:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    const-string v0, "font/*"

    .line 2
    .line 3
    const-string v1, "application/zip"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "FontManager.OpenUri"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcu0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lapp/activity/FontActivity;

    .line 19
    .line 20
    const/16 v1, 0x14

    .line 21
    .line 22
    const-string v2, "saf-activity-error"

    .line 23
    .line 24
    const/16 v3, 0x1b62

    .line 25
    .line 26
    invoke-virtual {p0, v0, v3, v1, v2}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 1
    new-instance v0, Lc10;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lc10;-><init>(Ljava/lang/Object;IB)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lgs0;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n(Lj81;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lj81;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwu1;

    .line 4
    .line 5
    invoke-interface {p0}, Lwu1;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDismiss()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcg0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lry1;

    .line 9
    .line 10
    iget-boolean v0, p0, Lry1;->e:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lry1;->g:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lry1;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    check-cast p0, Loh1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Loh1;->c:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    iput-object v0, p0, Loh1;->d:Lnh1;

    .line 24
    .line 25
    iput-object v0, p0, Loh1;->f:Lk41;

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    move-object v1, p0

    .line 30
    check-cast v1, Lhf1;

    .line 31
    .line 32
    iget-object v2, v1, Lhf1;->f:[Lt6;

    .line 33
    .line 34
    array-length v3, v2

    .line 35
    if-ge v0, v3, :cond_0

    .line 36
    .line 37
    aget-object v1, v2, v0

    .line 38
    .line 39
    iget-object v2, v1, Lt6;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, v1, Lt6;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, v1, Lt6;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lur;

    .line 48
    .line 49
    iget-object v1, v1, Lt6;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v2, Lur;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lur;->d(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v2, Lur;->a:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v1}, Lhf1;->d()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lhy0;

    .line 7
    .line 8
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lox0;

    .line 11
    .line 12
    iget-object v2, p0, Lox0;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v3, p0, Lox0;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v4, p0, Lox0;->c:Llx0;

    .line 17
    .line 18
    iget-boolean v5, p0, Lox0;->d:Z

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lhy0;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Llx0;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lhy0;->h(Ljava/lang/Object;)Lhy0;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lhy0;->j()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lhy0;->b:Landroid/util/JsonWriter;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public q(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v1, Lka0;->a:Lka0;

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-string v3, ".exception"

    .line 6
    .line 7
    sget-object v4, Lqx1;->c:Lqx1;

    .line 8
    .line 9
    iget-object v0, v4, Lqx1;->a:Luw;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v5, v4, Lqx1;->b:Lm82;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-object v8, v5, Lm82;->e:Lpx2;

    .line 31
    .line 32
    iget-object v9, v5, Lm82;->f:Lpx2;

    .line 33
    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    iget-wide v10, v8, Lpx2;->d:J

    .line 37
    .line 38
    cmp-long v10, v10, v6

    .line 39
    .line 40
    if-nez v10, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz v9, :cond_2

    .line 44
    .line 45
    iget-wide v10, v9, Lpx2;->d:J

    .line 46
    .line 47
    cmp-long v8, v10, v6

    .line 48
    .line 49
    if-nez v8, :cond_2

    .line 50
    .line 51
    move-object v8, v9

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    int-to-long v8, v8

    .line 58
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual/range {v5 .. v10}, Lm82;->b(JJLjava/lang/String;)Lpx2;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v0, v5, Lm82;->e:Lpx2;

    .line 67
    .line 68
    iput-object v0, v5, Lm82;->f:Lpx2;

    .line 69
    .line 70
    iput-object v8, v5, Lm82;->e:Lpx2;

    .line 71
    .line 72
    :goto_0
    iget-object v0, v8, Lis2;->c:Ll90;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v0, v8, Lis2;->c:Ll90;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lal0;

    .line 85
    .line 86
    iget-object v0, p0, Lal0;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget p0, p0, Lal0;->x:I

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 99
    const-wide/16 v5, 0x1

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    instance-of p1, v1, Ljava/lang/AutoCloseable;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    instance-of p1, v1, Ljava/util/concurrent/ExecutorService;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 115
    .line 116
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne v1, p1, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_8

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_2
    if-nez p1, :cond_7

    .line 133
    .line 134
    :try_start_1
    invoke-interface {v1, v5, v6, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 135
    .line 136
    .line 137
    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    goto :goto_2

    .line 139
    :catch_0
    if-nez v7, :cond_6

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move v7, p0

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    if-eqz v7, :cond_8

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 153
    .line 154
    .line 155
    :cond_8
    :goto_3
    return-void

    .line 156
    :cond_9
    invoke-static {}, Lt23;->h()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    :try_start_2
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    invoke-static {v4, p1}, Lxw3;->s(Lqx1;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object p1, v0

    .line 172
    instance-of p2, v1, Ljava/lang/AutoCloseable;

    .line 173
    .line 174
    if-nez p2, :cond_d

    .line 175
    .line 176
    instance-of p2, v1, Ljava/util/concurrent/ExecutorService;

    .line 177
    .line 178
    if-eqz p2, :cond_c

    .line 179
    .line 180
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 181
    .line 182
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-eq v1, p2, :cond_d

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_d

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 195
    .line 196
    .line 197
    :cond_a
    :goto_4
    if-nez p2, :cond_b

    .line 198
    .line 199
    :try_start_3
    invoke-interface {v1, v5, v6, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 200
    .line 201
    .line 202
    move-result p2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 203
    goto :goto_4

    .line 204
    :catch_1
    if-nez v7, :cond_a

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move v7, p0

    .line 210
    goto :goto_4

    .line 211
    :cond_b
    if-eqz v7, :cond_d

    .line 212
    .line 213
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_c
    invoke-static {}, Lt23;->h()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_d
    :goto_5
    throw p1
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lk41;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcg0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lv01;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lk41;->g()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lg01;->b:Lg01;

    .line 16
    .line 17
    invoke-virtual {p1}, Lg01;->a()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    const-class p2, Lapp/activity/SettingsActivity;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "SettingsActivity.extra.MENU"

    .line 28
    .line 29
    const-string v0, "Ump.Options"

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lq31;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :sswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    check-cast p0, Lvc1;

    .line 48
    .line 49
    invoke-virtual {p0}, Lvc1;->run()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :sswitch_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 54
    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    check-cast p0, Lh31;

    .line 59
    .line 60
    iget-boolean p1, p0, Lh31;->c:Z

    .line 61
    .line 62
    iget p2, p0, Lh31;->k:I

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const p1, 0xffffff

    .line 68
    .line 69
    .line 70
    and-int/2addr p1, p2

    .line 71
    const/high16 p2, -0x1000000

    .line 72
    .line 73
    or-int/2addr p2, p1

    .line 74
    :goto_1
    invoke-virtual {p0, p2}, Lh31;->e(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    :sswitch_2
    check-cast p0, [Lij0;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    if-ne p2, v0, :cond_4

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    aget-object p2, p0, p1

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p2}, Lyf1;->a()V

    .line 89
    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    aput-object p2, p0, p1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p1}, Lk41;->g()V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    return-void

    .line 99
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0xc -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public t(Lk41;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lk41;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lg3;

    .line 7
    .line 8
    iget-object p0, p0, Lg3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Los0;

    .line 11
    .line 12
    iget p1, p0, Los0;->e:I

    .line 13
    .line 14
    if-eq p2, p1, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p2}, Los0;->b(Los0;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public u(Lk30;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk;

    .line 4
    .line 5
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhg0;

    .line 8
    .line 9
    iget-object v0, p0, Lhg0;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lm01;->m(Ljava/util/ArrayList;Lk30;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-lt p1, v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Lhg0;->a(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public v(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lql;

    .line 4
    .line 5
    iget-object p0, p0, Lql;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lw02;

    .line 8
    .line 9
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 10
    .line 11
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1, p2}, Lg52;->M0(ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public z(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    add-int/lit16 p1, p1, 0xb4

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x168

    .line 6
    .line 7
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lp71;

    .line 10
    .line 11
    iget-object p2, p0, Lp71;->n:Ll71;

    .line 12
    .line 13
    iput p1, p2, Ll71;->i:I

    .line 14
    .line 15
    iget-object p1, p0, Lp71;->o:Lo71;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p0, p2}, Lo71;->b(Lp71;Ll71;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
