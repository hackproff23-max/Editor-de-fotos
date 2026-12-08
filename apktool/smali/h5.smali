.class public final Lh5;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lf41;
.implements Lds3;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lh5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    const/4 v0, 0x3

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    filled-new-array {v1, v2, p1, v0}, [I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lh5;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iput v1, p0, Lh5;->a:I

    .line 25
    .line 26
    invoke-static {v2, v1, v2}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lh5;->b:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 p1, -0x1

    .line 56
    iput p1, p0, Lh5;->a:I

    .line 57
    .line 58
    new-instance p1, Ljava/util/TreeMap;

    .line 59
    .line 60
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lh5;->c:Ljava/lang/Object;

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 75
    iput v0, p0, Lh5;->a:I

    .line 76
    iput-object p1, p0, Lh5;->b:Ljava/lang/Object;

    .line 77
    invoke-static {}, Lwa;->a()Lwa;

    move-result-object p1

    iput-object p1, p0, Lh5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbd1;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lh5;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Lh5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbd1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lbd1;->l()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lh5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, La12;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, La12;->a(Z)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public B(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Lh5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lur2;

    .line 4
    .line 5
    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    :goto_0
    const/16 v3, 0x8

    .line 16
    .line 17
    if-ltz v1, :cond_d

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lg5;

    .line 24
    .line 25
    iget-byte v5, v4, Lg5;->a:B

    .line 26
    .line 27
    iget v6, v4, Lg5;->b:I

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-ne v5, v3, :cond_8

    .line 31
    .line 32
    iget v3, v4, Lg5;->d:I

    .line 33
    .line 34
    if-ge v6, v3, :cond_0

    .line 35
    .line 36
    move v8, v3

    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v5, v3

    .line 40
    move v8, v6

    .line 41
    :goto_1
    if-lt p1, v5, :cond_6

    .line 42
    .line 43
    if-gt p1, v8, :cond_6

    .line 44
    .line 45
    if-ne v5, v6, :cond_3

    .line 46
    .line 47
    if-ne p2, v2, :cond_1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    iput v3, v4, Lg5;->d:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    if-ne p2, v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    iput v3, v4, Lg5;->d:I

    .line 59
    .line 60
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    if-ne p2, v2, :cond_4

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    iput v6, v4, Lg5;->b:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    if-ne p2, v7, :cond_5

    .line 71
    .line 72
    add-int/lit8 v6, v6, -0x1

    .line 73
    .line 74
    iput v6, v4, Lg5;->b:I

    .line 75
    .line 76
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    if-ge p1, v6, :cond_c

    .line 80
    .line 81
    if-ne p2, v2, :cond_7

    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    iput v6, v4, Lg5;->b:I

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    iput v3, v4, Lg5;->d:I

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    if-ne p2, v7, :cond_c

    .line 93
    .line 94
    add-int/lit8 v6, v6, -0x1

    .line 95
    .line 96
    iput v6, v4, Lg5;->b:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    iput v3, v4, Lg5;->d:I

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    if-gt v6, p1, :cond_a

    .line 104
    .line 105
    if-ne v5, v2, :cond_9

    .line 106
    .line 107
    iget v3, v4, Lg5;->d:I

    .line 108
    .line 109
    sub-int/2addr p1, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_9
    if-ne v5, v7, :cond_c

    .line 112
    .line 113
    iget v3, v4, Lg5;->d:I

    .line 114
    .line 115
    add-int/2addr p1, v3

    .line 116
    goto :goto_4

    .line 117
    :cond_a
    if-ne p2, v2, :cond_b

    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    iput v6, v4, Lg5;->b:I

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_b
    if-ne p2, v7, :cond_c

    .line 125
    .line 126
    add-int/lit8 v6, v6, -0x1

    .line 127
    .line 128
    iput v6, v4, Lg5;->b:I

    .line 129
    .line 130
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    sub-int/2addr p2, v2

    .line 138
    :goto_5
    if-ltz p2, :cond_11

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lg5;

    .line 145
    .line 146
    iget-byte v2, v1, Lg5;->a:B

    .line 147
    .line 148
    iget v4, v1, Lg5;->d:I

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    if-ne v2, v3, :cond_f

    .line 152
    .line 153
    iget v2, v1, Lg5;->b:I

    .line 154
    .line 155
    if-eq v4, v2, :cond_e

    .line 156
    .line 157
    if-gez v4, :cond_10

    .line 158
    .line 159
    :cond_e
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iput-object v5, v1, Lg5;->c:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lur2;->n(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_f
    if-gtz v4, :cond_10

    .line 169
    .line 170
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iput-object v5, v1, Lg5;->c:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lur2;->n(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_11
    return p1
.end method

.method public a()Lads_mobile_sdk/wa1;
    .locals 8

    .line 222
    iget v0, p0, Lh5;->a:I

    if-ltz v0, :cond_1

    .line 223
    new-instance v4, Ljava/util/TreeMap;

    .line 224
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-direct {v4, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 226
    iget-object v0, p0, Lh5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/TreeMap;

    .line 227
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 228
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 229
    invoke-static {v2, v1, v4}, Lr54;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;)V

    goto :goto_0

    .line 230
    :cond_0
    new-instance v1, Lads_mobile_sdk/wa1;

    .line 231
    iget v2, p0, Lh5;->a:I

    .line 232
    iget-object v0, p0, Lh5;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 233
    iget-object v0, p0, Lh5;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/sa3;

    .line 234
    iget-object v0, p0, Lh5;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lrt;

    .line 235
    iget-object p0, p0, Lh5;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    .line 236
    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/wa1;-><init>(ILjava/lang/String;Ljava/util/TreeMap;Lads_mobile_sdk/sa3;Ls40;Ljava/lang/String;)V

    return-object v1

    .line 237
    :cond_1
    const-string p0, "Invalid status code: "

    .line 238
    invoke-static {v0, p0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 239
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lgw;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/m62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/m62;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/m62;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/m62;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/m62;

    .line 21
    .line 22
    check-cast p1, Liw;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/m62;-><init>(Lh5;Liw;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/m62;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lads_mobile_sdk/m62;->g:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    sget-object v4, Ldx;->a:Ldx;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    iget-wide v5, v0, Lads_mobile_sdk/m62;->d:J

    .line 54
    .line 55
    iget-wide v9, v0, Lads_mobile_sdk/m62;->c:J

    .line 56
    .line 57
    iget-object p0, v0, Lads_mobile_sdk/m62;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v0, Lads_mobile_sdk/m62;->a:Lh5;

    .line 60
    .line 61
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-wide v10, v9

    .line 65
    move-object v9, v1

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lh5;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lvj;

    .line 74
    .line 75
    invoke-virtual {p1}, Lvj;->m()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    return-object v8

    .line 82
    :cond_4
    iget-object v1, p0, Lh5;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lads_mobile_sdk/t41;

    .line 85
    .line 86
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    iget-object v1, v1, Lads_mobile_sdk/t41;->a:Landroid/content/Context;

    .line 89
    .line 90
    const/16 v6, 0x21

    .line 91
    .line 92
    if-lt v5, v6, :cond_6

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {}, Lmp3;->c()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v5, v1, v6}, Lmp3;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const-wide/16 v5, 0x0

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v5, :cond_7

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/16 v6, 0x80

    .line 133
    .line 134
    invoke-virtual {v5, v1, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    const/4 v1, 0x0

    .line 144
    :goto_1
    int-to-long v5, v1

    .line 145
    :goto_2
    iget-object v1, p0, Lh5;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lads_mobile_sdk/e62;

    .line 148
    .line 149
    iput-object p0, v0, Lads_mobile_sdk/m62;->a:Lh5;

    .line 150
    .line 151
    iput-object p1, v0, Lads_mobile_sdk/m62;->b:Ljava/lang/String;

    .line 152
    .line 153
    iput-wide v5, v0, Lads_mobile_sdk/m62;->c:J

    .line 154
    .line 155
    iput-wide v5, v0, Lads_mobile_sdk/m62;->d:J

    .line 156
    .line 157
    iput v3, v0, Lads_mobile_sdk/m62;->g:I

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lads_mobile_sdk/e62;->x(Liw;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v4, :cond_8

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move-object v9, p0

    .line 167
    move-object p0, p1

    .line 168
    move-object p1, v1

    .line 169
    move-wide v10, v5

    .line 170
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    cmp-long p1, v5, v12

    .line 177
    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    iget-object p0, v9, Lh5;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lcx;

    .line 183
    .line 184
    new-instance v4, Lads_mobile_sdk/ed2;

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    move-wide v6, v10

    .line 188
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/ed2;-><init>(BJLgw;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 p1, 0x3

    .line 192
    invoke-static {p0, v8, v4, p1}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 193
    .line 194
    .line 195
    return-object v8

    .line 196
    :cond_9
    iget-object p1, v9, Lh5;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lads_mobile_sdk/e62;

    .line 199
    .line 200
    iput-object v8, v0, Lads_mobile_sdk/m62;->a:Lh5;

    .line 201
    .line 202
    iput-object v8, v0, Lads_mobile_sdk/m62;->b:Ljava/lang/String;

    .line 203
    .line 204
    iput v2, v0, Lads_mobile_sdk/m62;->g:I

    .line 205
    .line 206
    invoke-virtual {p1, p0, v0}, Lads_mobile_sdk/e62;->b(Ljava/lang/String;Liw;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-ne p0, v4, :cond_a

    .line 211
    .line 212
    :goto_4
    return-object v4

    .line 213
    :cond_a
    return-object p0
.end method

.method public a(Ljava/util/Map;)V
    .locals 10

    .line 214
    new-instance v0, Ljava/util/TreeMap;

    .line 215
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    if-eqz p1, :cond_0

    .line 217
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 218
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    .line 219
    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcs;->F(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjm0;I)Ljava/lang/String;

    move-result-object v1

    .line 220
    invoke-static {v2, v1, v0}, Lr54;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;)V

    goto :goto_0

    .line 221
    :cond_0
    iput-object v0, p0, Lh5;->c:Ljava/lang/Object;

    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object v2, p0, Lh5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lzy2;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, Lh5;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lzy2;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lzy2;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lh5;->f:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    iput-object v3, v2, Lzy2;->a:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iput-boolean v4, v2, Lzy2;->d:Z

    .line 35
    .line 36
    iput-object v3, v2, Lzy2;->b:Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    iput-boolean v4, v2, Lzy2;->c:Z

    .line 39
    .line 40
    sget-object v3, Ly73;->a:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iput-boolean v4, v2, Lzy2;->d:Z

    .line 50
    .line 51
    iput-object v3, v2, Lzy2;->a:Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iput-boolean v4, v2, Lzy2;->c:Z

    .line 60
    .line 61
    iput-object v3, v2, Lzy2;->b:Landroid/graphics/PorterDuff$Mode;

    .line 62
    .line 63
    :cond_2
    iget-boolean v3, v2, Lzy2;->d:Z

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    iget-boolean v3, v2, Lzy2;->c:Z

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object v0, Lwa;->b:Landroid/graphics/PorterDuff$Mode;

    .line 76
    .line 77
    invoke-static {v1, v2, p0}, Lue2;->i(Landroid/graphics/drawable/Drawable;Lzy2;[I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iget-object v2, p0, Lh5;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lzy2;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v0, Lwa;->b:Landroid/graphics/PorterDuff$Mode;

    .line 92
    .line 93
    invoke-static {v1, v2, p0}, Lue2;->i(Landroid/graphics/drawable/Drawable;Lzy2;[I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lzy2;

    .line 100
    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Lwa;->b:Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    invoke-static {v1, p0, v0}, Lue2;->i(Landroid/graphics/drawable/Drawable;Lzy2;[I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public c(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lh5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lg5;

    .line 18
    .line 19
    iget-byte v5, v4, Lg5;->a:B

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    iget v4, v4, Lg5;->d:I

    .line 27
    .line 28
    add-int/lit8 v5, v3, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, Lh5;->j(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, p1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    if-ne v5, v7, :cond_2

    .line 38
    .line 39
    iget v5, v4, Lg5;->b:I

    .line 40
    .line 41
    iget v4, v4, Lg5;->d:I

    .line 42
    .line 43
    add-int/2addr v4, v5

    .line 44
    :goto_1
    if-ge v5, v4, :cond_2

    .line 45
    .line 46
    add-int/lit8 v6, v3, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v5, v6}, Lh5;->j(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v6, p1, :cond_1

    .line 53
    .line 54
    :goto_2
    return v7

    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return v2
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lh5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lqb2;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lg5;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Lqb2;->a(Lg5;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Lh5;->v(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lh5;->a:I

    .line 33
    .line 34
    return-void
.end method

.method public e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lh5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqb2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh5;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_4

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lg5;

    .line 25
    .line 26
    iget-byte v6, v5, Lg5;->a:B

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v6, v7, :cond_3

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v6, v8, :cond_2

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    if-eq v6, v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    if-eq v6, v7, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v0, v5}, Lqb2;->a(Lg5;)V

    .line 43
    .line 44
    .line 45
    iget v6, v5, Lg5;->b:I

    .line 46
    .line 47
    iget v5, v5, Lg5;->d:I

    .line 48
    .line 49
    invoke-virtual {v0, v6, v5}, Lqb2;->e(II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v5}, Lqb2;->a(Lg5;)V

    .line 54
    .line 55
    .line 56
    iget v6, v5, Lg5;->b:I

    .line 57
    .line 58
    iget v7, v5, Lg5;->d:I

    .line 59
    .line 60
    iget-object v5, v5, Lg5;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0, v6, v7, v5}, Lqb2;->c(IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v0, v5}, Lqb2;->a(Lg5;)V

    .line 67
    .line 68
    .line 69
    iget v6, v5, Lg5;->b:I

    .line 70
    .line 71
    iget v5, v5, Lg5;->d:I

    .line 72
    .line 73
    iget-object v8, v0, Lqb2;->a:Lpc2;

    .line 74
    .line 75
    invoke-virtual {v8, v6, v5, v7}, Lpc2;->T(IIZ)V

    .line 76
    .line 77
    .line 78
    iput-boolean v7, v8, Lpc2;->j0:Z

    .line 79
    .line 80
    iget-object v6, v8, Lpc2;->g0:Llc2;

    .line 81
    .line 82
    iget v7, v6, Llc2;->c:I

    .line 83
    .line 84
    add-int/2addr v7, v5

    .line 85
    iput v7, v6, Llc2;->c:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v0, v5}, Lqb2;->a(Lg5;)V

    .line 89
    .line 90
    .line 91
    iget v6, v5, Lg5;->b:I

    .line 92
    .line 93
    iget v5, v5, Lg5;->d:I

    .line 94
    .line 95
    invoke-virtual {v0, v6, v5}, Lqb2;->d(II)V

    .line 96
    .line 97
    .line 98
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {p0, v1}, Lh5;->v(Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    iput v3, p0, Lh5;->a:I

    .line 105
    .line 106
    return-void
.end method

.method public f()Lads_mobile_sdk/d41;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/d41;->J:Lads_mobile_sdk/d41;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbd1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lbd1;->d()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lh5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, La12;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, La12;->a(Z)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public h(Lg5;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lh5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lur2;

    .line 4
    .line 5
    iget-byte v1, p1, Lg5;->a:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_8

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eq v1, v3, :cond_8

    .line 13
    .line 14
    iget v3, p1, Lg5;->b:I

    .line 15
    .line 16
    invoke-virtual {p0, v3, v1}, Lh5;->B(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v3, p1, Lg5;->b:I

    .line 21
    .line 22
    iget-byte v4, p1, Lg5;->a:B

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x4

    .line 26
    if-eq v4, v5, :cond_1

    .line 27
    .line 28
    if-ne v4, v6, :cond_0

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "op should be remove or update."

    .line 33
    .line 34
    invoke-static {p1, p0}, Ljh0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_0
    move v7, v2

    .line 40
    move v8, v7

    .line 41
    :goto_1
    iget v9, p1, Lg5;->d:I

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    if-ge v7, v9, :cond_6

    .line 45
    .line 46
    iget v9, p1, Lg5;->b:I

    .line 47
    .line 48
    mul-int v11, v4, v7

    .line 49
    .line 50
    add-int/2addr v11, v9

    .line 51
    iget-byte v9, p1, Lg5;->a:B

    .line 52
    .line 53
    invoke-virtual {p0, v11, v9}, Lh5;->B(II)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iget-byte v11, p1, Lg5;->a:B

    .line 58
    .line 59
    if-eq v11, v5, :cond_3

    .line 60
    .line 61
    if-eq v11, v6, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    add-int/lit8 v12, v1, 0x1

    .line 65
    .line 66
    if-ne v9, v12, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    if-ne v9, v1, :cond_4

    .line 70
    .line 71
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    :goto_3
    iget-object v12, p1, Lg5;->c:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p0, v12, v11, v1, v8}, Lh5;->o(Ljava/lang/Object;III)Lg5;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v1, v3}, Lh5;->i(Lg5;I)V

    .line 81
    .line 82
    .line 83
    iput-object v10, v1, Lg5;->c:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lur2;->n(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-byte v1, p1, Lg5;->a:B

    .line 89
    .line 90
    if-ne v1, v6, :cond_5

    .line 91
    .line 92
    add-int/2addr v3, v8

    .line 93
    :cond_5
    move v8, v2

    .line 94
    move v1, v9

    .line 95
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    iget-object v2, p1, Lg5;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v10, p1, Lg5;->c:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lur2;->n(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    if-lez v8, :cond_7

    .line 106
    .line 107
    iget-byte p1, p1, Lg5;->a:B

    .line 108
    .line 109
    invoke-virtual {p0, v2, p1, v1, v8}, Lh5;->o(Ljava/lang/Object;III)Lg5;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1, v3}, Lh5;->i(Lg5;I)V

    .line 114
    .line 115
    .line 116
    iput-object v10, p1, Lg5;->c:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lur2;->n(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_7
    return-void

    .line 122
    :cond_8
    const-string p0, "should not dispatch add or move for pre layout"

    .line 123
    .line 124
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public i(Lg5;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lh5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqb2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqb2;->a(Lg5;)V

    .line 6
    .line 7
    .line 8
    iget-byte v0, p1, Lg5;->a:B

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget v0, p1, Lg5;->d:I

    .line 17
    .line 18
    iget-object p1, p1, Lg5;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0, p2, v0, p1}, Lqb2;->c(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "only remove and update ops can be dispatched in first pass"

    .line 25
    .line 26
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget p1, p1, Lg5;->d:I

    .line 31
    .line 32
    iget-object p0, p0, Lqb2;->a:Lpc2;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, p2, p1, v0}, Lpc2;->T(IIZ)V

    .line 36
    .line 37
    .line 38
    iput-boolean v0, p0, Lpc2;->j0:Z

    .line 39
    .line 40
    iget-object p0, p0, Lpc2;->g0:Llc2;

    .line 41
    .line 42
    iget p2, p0, Llc2;->c:I

    .line 43
    .line 44
    add-int/2addr p2, p1

    .line 45
    iput p2, p0, Llc2;->c:I

    .line 46
    .line 47
    return-void
.end method

.method public j(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :goto_0
    if-ge p2, v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lg5;

    .line 16
    .line 17
    iget-byte v2, v1, Lg5;->a:B

    .line 18
    .line 19
    iget v3, v1, Lg5;->b:I

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-ne v2, v4, :cond_2

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    iget p1, v1, Lg5;->d:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-ge v3, p1, :cond_1

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    :cond_1
    iget v1, v1, Lg5;->d:I

    .line 35
    .line 36
    if-gt v1, p1, :cond_5

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-gt v3, p1, :cond_5

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v2, v4, :cond_4

    .line 45
    .line 46
    iget v1, v1, Lg5;->d:I

    .line 47
    .line 48
    add-int/2addr v3, v1

    .line 49
    if-ge p1, v3, :cond_3

    .line 50
    .line 51
    const/4 p0, -0x1

    .line 52
    return p0

    .line 53
    :cond_3
    sub-int/2addr p1, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v3, 0x1

    .line 56
    if-ne v2, v3, :cond_5

    .line 57
    .line 58
    iget v1, v1, Lg5;->d:I

    .line 59
    .line 60
    add-int/2addr p1, v1

    .line 61
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    return p1
.end method

.method public k()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzy2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzy2;->a:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public l()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzy2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzy2;->b:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public n(Landroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lh5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Lta2;->z:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v4, p2}, Ld32;->q(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ld32;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Ld32;->c:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v9, v2

    .line 18
    check-cast v9, Landroid/content/res/TypedArray;

    .line 19
    .line 20
    iget-object v2, p0, Lh5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v5, v1, Ld32;->c:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v5, p1

    .line 35
    move v7, p2

    .line 36
    invoke-static/range {v2 .. v8}, Ly73;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :try_start_0
    invoke-virtual {v9, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 v2, -0x1

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v9, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lh5;->a:I

    .line 52
    .line 53
    iget-object p1, p0, Lh5;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lwa;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget v3, p0, Lh5;->a:I

    .line 62
    .line 63
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :try_start_1
    iget-object v4, p1, Lwa;->a:Lue2;

    .line 65
    .line 66
    invoke-virtual {v4, p2, v3}, Lue2;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    .line 69
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :try_start_2
    monitor-exit p1

    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lh5;->x(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :try_start_4
    throw p0

    .line 84
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 85
    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ld32;->i(I)Landroid/content/res/ColorStateList;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    const/4 p0, 0x2

    .line 99
    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v9, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-static {p0, p1}, Lt60;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v1}, Ld32;->y()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_1
    invoke-virtual {v1}, Ld32;->y()V

    .line 122
    .line 123
    .line 124
    throw p0
.end method

.method public o(Ljava/lang/Object;III)Lg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lur2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lur2;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg5;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lg5;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-byte p2, p0, Lg5;->a:B

    .line 19
    .line 20
    iput p3, p0, Lg5;->b:I

    .line 21
    .line 22
    iput p4, p0, Lg5;->d:I

    .line 23
    .line 24
    iput-object p1, p0, Lg5;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    iput-byte p2, p0, Lg5;->a:B

    .line 28
    .line 29
    iput p3, p0, Lg5;->b:I

    .line 30
    .line 31
    iput p4, p0, Lg5;->d:I

    .line 32
    .line 33
    iput-object p1, p0, Lg5;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0
.end method

.method public declared-synchronized p(Landroid/graphics/Canvas;II)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh5;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [[J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float p2, p2

    .line 11
    const/high16 v0, 0x43800000    # 256.0f

    .line 12
    .line 13
    div-float/2addr p2, v0

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    :try_start_1
    iget-object v2, p0, Lh5;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [I

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_6

    .line 22
    .line 23
    aget v2, v2, v1

    .line 24
    .line 25
    iget-object v3, p0, Lh5;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, [[F

    .line 28
    .line 29
    aget-object v3, v3, v2

    .line 30
    .line 31
    iget v4, p0, Lh5;->a:I

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    if-ne v2, v4, :cond_2

    .line 35
    .line 36
    if-lt v2, v5, :cond_1

    .line 37
    .line 38
    const v2, 0xcccccc

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    mul-int/lit8 v2, v2, 0x8

    .line 43
    .line 44
    const/high16 v4, 0xcc0000

    .line 45
    .line 46
    :goto_1
    shr-int v2, v4, v2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    if-lt v2, v5, :cond_3

    .line 50
    .line 51
    const v2, 0x909090

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/high16 v4, 0x900000

    .line 56
    .line 57
    mul-int/lit8 v2, v2, 0x8

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    iget-object v4, p0, Lh5;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Landroid/graphics/Paint;

    .line 63
    .line 64
    const/high16 v5, -0x1000000

    .line 65
    .line 66
    or-int/2addr v2, v5

    .line 67
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lh5;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    move v5, v2

    .line 79
    move v2, v0

    .line 80
    :goto_3
    const/16 v4, 0x100

    .line 81
    .line 82
    if-ge v2, v4, :cond_5

    .line 83
    .line 84
    aget v4, v3, v2

    .line 85
    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    cmpl-float v6, v4, v6

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    iget-object v6, p0, Lh5;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Landroid/graphics/Path;

    .line 95
    .line 96
    int-to-float v8, p3

    .line 97
    mul-float/2addr v4, v8

    .line 98
    add-float v7, v5, p2

    .line 99
    .line 100
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 101
    .line 102
    move-object v10, v6

    .line 103
    move v6, v4

    .line 104
    move-object v4, v10

    .line 105
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    goto :goto_5

    .line 112
    :cond_4
    :goto_4
    add-float/2addr v5, p2

    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    iget-object v2, p0, Lh5;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Landroid/graphics/Path;

    .line 119
    .line 120
    iget-object v3, p0, Lh5;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    throw p1
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lh5;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lh5;->x(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lh5;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public r(I)V
    .locals 3

    .line 1
    iput p1, p0, Lh5;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lh5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwa;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lh5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lwa;->a:Lue2;

    .line 19
    .line 20
    invoke-virtual {v2, v1, p1}, Lue2;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Lh5;->x(Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lh5;->b()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public s(Lg5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqb2;

    .line 4
    .line 5
    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-byte p0, p1, Lg5;->a:B

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p0, v1, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p0, v2, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne p0, v1, :cond_0

    .line 26
    .line 27
    iget p0, p1, Lg5;->b:I

    .line 28
    .line 29
    iget p1, p1, Lg5;->d:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Lqb2;->e(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "Unknown update op type for "

    .line 36
    .line 37
    invoke-static {p1, p0}, Ljh0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget p0, p1, Lg5;->b:I

    .line 42
    .line 43
    iget v1, p1, Lg5;->d:I

    .line 44
    .line 45
    iget-object p1, p1, Lg5;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, p1}, Lqb2;->c(IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget p0, p1, Lg5;->b:I

    .line 52
    .line 53
    iget p1, p1, Lg5;->d:I

    .line 54
    .line 55
    iget-object v0, v0, Lqb2;->a:Lpc2;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, p0, p1, v2}, Lpc2;->T(IIZ)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, v0, Lpc2;->j0:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget p0, p1, Lg5;->b:I

    .line 65
    .line 66
    iget p1, p1, Lg5;->d:I

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1}, Lqb2;->d(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public t(Lk41;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lk41;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, [I

    .line 7
    .line 8
    iget-object v0, p0, Lh5;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [I

    .line 11
    .line 12
    iget v1, p0, Lh5;->a:I

    .line 13
    .line 14
    add-int/2addr v1, p2

    .line 15
    aget p2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput p2, p1, v1

    .line 19
    .line 20
    iget-object p2, p0, Lh5;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    :goto_0
    if-ltz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    aget v4, v0, v3

    .line 43
    .line 44
    aget v5, p1, v1

    .line 45
    .line 46
    if-le v4, v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lh5;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, [Landroid/widget/Button;

    .line 54
    .line 55
    aget-object v3, v4, v3

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p0, p0, Lh5;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Laa;

    .line 66
    .line 67
    aget p1, p1, v1

    .line 68
    .line 69
    int-to-long p1, p1

    .line 70
    invoke-static {p1, p2}, Lpc1;->e(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public u(Lgw;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 707
    instance-of v2, v1, Lads_mobile_sdk/l62;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/l62;

    iget v3, v2, Lads_mobile_sdk/l62;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/l62;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lads_mobile_sdk/l62;

    check-cast v1, Liw;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/l62;-><init>(Lh5;Liw;)V

    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/l62;->m:Ljava/lang/Object;

    .line 708
    iget v3, v2, Lads_mobile_sdk/l62;->o:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v2, Lads_mobile_sdk/l62;->l:Lcp2;

    iget-object v3, v2, Lads_mobile_sdk/l62;->k:Ljava/lang/Boolean;

    iget-object v6, v2, Lads_mobile_sdk/l62;->j:Ljava/lang/Integer;

    iget-object v7, v2, Lads_mobile_sdk/l62;->i:Ljava/lang/Boolean;

    iget-object v8, v2, Lads_mobile_sdk/l62;->h:Ljava/util/List;

    iget-object v9, v2, Lads_mobile_sdk/l62;->g:Ljava/lang/Boolean;

    iget-object v10, v2, Lads_mobile_sdk/l62;->f:Ljava/lang/String;

    iget-object v11, v2, Lads_mobile_sdk/l62;->e:Ljava/lang/Boolean;

    iget-object v12, v2, Lads_mobile_sdk/l62;->d:Ljava/lang/Integer;

    iget-object v13, v2, Lads_mobile_sdk/l62;->c:Ljava/util/ArrayList;

    iget-object v14, v2, Lads_mobile_sdk/l62;->b:Ljava/lang/Integer;

    iget-object v2, v2, Lads_mobile_sdk/l62;->a:Lh5;

    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v7

    move-object v7, v15

    move-object v15, v9

    move-object v9, v8

    move-object v8, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v15

    move-object v15, v0

    move-object v0, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 709
    iget-object v1, v0, Lh5;->c:Ljava/lang/Object;

    check-cast v1, Lks1;

    .line 710
    invoke-interface {v1}, Lks1;->b()Les1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    invoke-interface {v1}, Lks1;->b()Les1;

    move-result-object v6

    sget-object v7, Les1;->a:Les1;

    if-eq v6, v7, :cond_3

    move-object v10, v3

    goto :goto_1

    :cond_3
    move-object v10, v5

    .line 712
    :goto_1
    new-instance v14, Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-direct {v14, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 713
    invoke-interface {v1}, Lks1;->j()Ljava/util/List;

    move-result-object v3

    .line 714
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 715
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 716
    check-cast v6, Lds1;

    .line 717
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    sget-object v7, Lsj3;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v4, :cond_6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_5

    move-object v6, v5

    goto :goto_3

    .line 719
    :cond_5
    const-string v6, "6"

    goto :goto_3

    .line 720
    :cond_6
    const-string v6, "3"

    :goto_3
    if-eqz v6, :cond_4

    .line 721
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 722
    :cond_7
    invoke-interface {v1}, Lks1;->c()Ljava/util/List;

    move-result-object v8

    .line 723
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 724
    invoke-interface {v1}, Lks1;->e()Z

    move-result v3

    .line 725
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    .line 726
    invoke-interface {v1}, Lks1;->f()Lfs1;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 727
    iget-byte v3, v3, Lfs1;->a:B

    .line 728
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    move-object v12, v6

    goto :goto_4

    :cond_8
    move-object v12, v5

    .line 729
    :goto_4
    invoke-interface {v1}, Lks1;->f()Lfs1;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Lks1;->g()Z

    move-result v3

    .line 730
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v7, v3

    goto :goto_5

    :cond_9
    move-object v7, v5

    .line 731
    :goto_5
    invoke-interface {v1}, Lhj;->h()Lcp2;

    move-result-object v3

    .line 732
    invoke-interface {v1}, Lks1;->d()Z

    move-result v6

    .line 733
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 734
    invoke-interface {v1}, Lks1;->l()Lm4;

    move-result-object v1

    .line 735
    iget-byte v1, v1, Lm4;->a:B

    .line 736
    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 737
    iput-object v0, v2, Lads_mobile_sdk/l62;->a:Lh5;

    iput-object v14, v2, Lads_mobile_sdk/l62;->b:Ljava/lang/Integer;

    iput-object v13, v2, Lads_mobile_sdk/l62;->c:Ljava/util/ArrayList;

    iput-object v12, v2, Lads_mobile_sdk/l62;->d:Ljava/lang/Integer;

    iput-object v11, v2, Lads_mobile_sdk/l62;->e:Ljava/lang/Boolean;

    iput-object v10, v2, Lads_mobile_sdk/l62;->f:Ljava/lang/String;

    iput-object v9, v2, Lads_mobile_sdk/l62;->g:Ljava/lang/Boolean;

    iput-object v8, v2, Lads_mobile_sdk/l62;->h:Ljava/util/List;

    iput-object v7, v2, Lads_mobile_sdk/l62;->i:Ljava/lang/Boolean;

    iput-object v15, v2, Lads_mobile_sdk/l62;->j:Ljava/lang/Integer;

    iput-object v6, v2, Lads_mobile_sdk/l62;->k:Ljava/lang/Boolean;

    iput-object v3, v2, Lads_mobile_sdk/l62;->l:Lcp2;

    iput v4, v2, Lads_mobile_sdk/l62;->o:I

    invoke-virtual {v0, v2}, Lh5;->a(Lgw;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ldx;->a:Ldx;

    if-ne v1, v2, :cond_a

    return-object v2

    :cond_a
    move-object/from16 v16, v14

    move-object v14, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v9

    move-object v9, v8

    move-object v8, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v6

    move-object/from16 v17, v15

    move-object v15, v3

    .line 738
    :goto_6
    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/Boolean;

    .line 739
    iget v0, v0, Lh5;->a:I

    .line 740
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 741
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v4, :cond_b

    move-object/from16 v19, v1

    goto :goto_7

    :cond_b
    move-object/from16 v19, v5

    .line 742
    :goto_7
    new-instance v6, Lads_mobile_sdk/j62;

    invoke-direct/range {v6 .. v19}, Lads_mobile_sdk/j62;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcp2;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 743
    new-instance v0, Lads_mobile_sdk/u21;

    invoke-direct {v0, v6}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public u()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lur2;

    .line 6
    .line 7
    iget-object v2, v0, Lh5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lqb2;

    .line 10
    .line 11
    iget-object v3, v0, Lh5;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcg0;

    .line 14
    .line 15
    iget-object v4, v0, Lh5;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    sub-int/2addr v5, v6

    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_1
    const/16 v9, 0x8

    .line 27
    .line 28
    const/4 v10, -0x1

    .line 29
    if-ltz v5, :cond_3

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    check-cast v11, Lg5;

    .line 36
    .line 37
    iget-byte v11, v11, Lg5;->a:B

    .line 38
    .line 39
    if-ne v11, v9, :cond_1

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v8, v6

    .line 45
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v5, v10

    .line 49
    :goto_2
    const/4 v8, 0x2

    .line 50
    const/4 v11, 0x4

    .line 51
    if-eq v5, v10, :cond_22

    .line 52
    .line 53
    add-int/lit8 v9, v5, 0x1

    .line 54
    .line 55
    iget-object v13, v3, Lcg0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v13, Lh5;

    .line 58
    .line 59
    iget-object v14, v13, Lh5;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v14, Lur2;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    check-cast v15, Lg5;

    .line 68
    .line 69
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    move-object/from16 v7, v16

    .line 74
    .line 75
    check-cast v7, Lg5;

    .line 76
    .line 77
    iget-byte v10, v7, Lg5;->a:B

    .line 78
    .line 79
    if-eq v10, v6, :cond_1d

    .line 80
    .line 81
    if-eq v10, v8, :cond_b

    .line 82
    .line 83
    if-eq v10, v11, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget v8, v15, Lg5;->d:I

    .line 87
    .line 88
    iget v10, v7, Lg5;->b:I

    .line 89
    .line 90
    if-ge v8, v10, :cond_5

    .line 91
    .line 92
    add-int/lit8 v10, v10, -0x1

    .line 93
    .line 94
    iput v10, v7, Lg5;->b:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    iget v12, v7, Lg5;->d:I

    .line 98
    .line 99
    add-int/2addr v10, v12

    .line 100
    if-ge v8, v10, :cond_6

    .line 101
    .line 102
    add-int/lit8 v12, v12, -0x1

    .line 103
    .line 104
    iput v12, v7, Lg5;->d:I

    .line 105
    .line 106
    iget v8, v15, Lg5;->b:I

    .line 107
    .line 108
    iget-object v10, v7, Lg5;->c:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v13, v10, v11, v8, v6}, Lh5;->o(Ljava/lang/Object;III)Lg5;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_3
    const/4 v6, 0x0

    .line 116
    :goto_4
    iget v8, v15, Lg5;->b:I

    .line 117
    .line 118
    iget v10, v7, Lg5;->b:I

    .line 119
    .line 120
    if-gt v8, v10, :cond_7

    .line 121
    .line 122
    add-int/lit8 v10, v10, 0x1

    .line 123
    .line 124
    iput v10, v7, Lg5;->b:I

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    iget v12, v7, Lg5;->d:I

    .line 128
    .line 129
    add-int/2addr v10, v12

    .line 130
    if-ge v8, v10, :cond_8

    .line 131
    .line 132
    sub-int/2addr v10, v8

    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    iget-object v12, v7, Lg5;->c:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v13, v12, v11, v8, v10}, Lh5;->o(Ljava/lang/Object;III)Lg5;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iget v11, v7, Lg5;->d:I

    .line 142
    .line 143
    sub-int/2addr v11, v10

    .line 144
    iput v11, v7, Lg5;->d:I

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_8
    :goto_5
    const/4 v8, 0x0

    .line 148
    :goto_6
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget v9, v7, Lg5;->d:I

    .line 152
    .line 153
    if-lez v9, :cond_9

    .line 154
    .line 155
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    iput-object v9, v7, Lg5;->c:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v14, v7}, Lur2;->n(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :goto_7
    if-eqz v6, :cond_a

    .line 169
    .line 170
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    if-eqz v8, :cond_0

    .line 174
    .line 175
    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_b
    iget v10, v15, Lg5;->b:I

    .line 181
    .line 182
    iget v11, v15, Lg5;->d:I

    .line 183
    .line 184
    iget v12, v7, Lg5;->b:I

    .line 185
    .line 186
    if-ge v10, v11, :cond_d

    .line 187
    .line 188
    if-ne v12, v10, :cond_c

    .line 189
    .line 190
    iget v6, v7, Lg5;->d:I

    .line 191
    .line 192
    sub-int v10, v11, v10

    .line 193
    .line 194
    if-ne v6, v10, :cond_c

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    :goto_8
    const/16 v17, 0x1

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_c
    const/4 v6, 0x0

    .line 201
    :goto_9
    const/16 v17, 0x0

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_d
    add-int/lit8 v6, v11, 0x1

    .line 205
    .line 206
    if-ne v12, v6, :cond_e

    .line 207
    .line 208
    iget v6, v7, Lg5;->d:I

    .line 209
    .line 210
    sub-int/2addr v10, v11

    .line 211
    if-ne v6, v10, :cond_e

    .line 212
    .line 213
    const/4 v6, 0x1

    .line 214
    goto :goto_8

    .line 215
    :cond_e
    const/4 v6, 0x1

    .line 216
    goto :goto_9

    .line 217
    :goto_a
    if-ge v11, v12, :cond_f

    .line 218
    .line 219
    add-int/lit8 v12, v12, -0x1

    .line 220
    .line 221
    iput v12, v7, Lg5;->b:I

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_f
    iget v10, v7, Lg5;->d:I

    .line 225
    .line 226
    add-int v8, v12, v10

    .line 227
    .line 228
    if-ge v11, v8, :cond_10

    .line 229
    .line 230
    add-int/lit8 v10, v10, -0x1

    .line 231
    .line 232
    iput v10, v7, Lg5;->d:I

    .line 233
    .line 234
    const/4 v5, 0x2

    .line 235
    iput-byte v5, v15, Lg5;->a:B

    .line 236
    .line 237
    const/4 v5, 0x1

    .line 238
    iput v5, v15, Lg5;->d:I

    .line 239
    .line 240
    iget v5, v7, Lg5;->d:I

    .line 241
    .line 242
    if-nez v5, :cond_0

    .line 243
    .line 244
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    iput-object v9, v7, Lg5;->c:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {v14, v7}, Lur2;->n(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_10
    :goto_b
    iget v8, v15, Lg5;->b:I

    .line 256
    .line 257
    if-gt v8, v12, :cond_12

    .line 258
    .line 259
    add-int/lit8 v12, v12, 0x1

    .line 260
    .line 261
    iput v12, v7, Lg5;->b:I

    .line 262
    .line 263
    :cond_11
    const/4 v10, 0x0

    .line 264
    goto :goto_c

    .line 265
    :cond_12
    iget v10, v7, Lg5;->d:I

    .line 266
    .line 267
    add-int/2addr v12, v10

    .line 268
    if-ge v8, v12, :cond_11

    .line 269
    .line 270
    sub-int/2addr v12, v8

    .line 271
    add-int/lit8 v8, v8, 0x1

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v11, 0x2

    .line 275
    invoke-virtual {v13, v10, v11, v8, v12}, Lh5;->o(Ljava/lang/Object;III)Lg5;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    iget v8, v15, Lg5;->b:I

    .line 280
    .line 281
    iget v11, v7, Lg5;->b:I

    .line 282
    .line 283
    sub-int/2addr v8, v11

    .line 284
    iput v8, v7, Lg5;->d:I

    .line 285
    .line 286
    move-object/from16 v8, v18

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :goto_c
    move-object v8, v10

    .line 290
    :goto_d
    if-eqz v17, :cond_13

    .line 291
    .line 292
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iput-object v10, v15, Lg5;->c:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-virtual {v14, v15}, Lur2;->n(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_13
    if-eqz v6, :cond_17

    .line 306
    .line 307
    if-eqz v8, :cond_15

    .line 308
    .line 309
    iget v6, v15, Lg5;->b:I

    .line 310
    .line 311
    iget v10, v8, Lg5;->b:I

    .line 312
    .line 313
    if-le v6, v10, :cond_14

    .line 314
    .line 315
    iget v10, v8, Lg5;->d:I

    .line 316
    .line 317
    sub-int/2addr v6, v10

    .line 318
    iput v6, v15, Lg5;->b:I

    .line 319
    .line 320
    :cond_14
    iget v6, v15, Lg5;->d:I

    .line 321
    .line 322
    iget v10, v8, Lg5;->b:I

    .line 323
    .line 324
    if-le v6, v10, :cond_15

    .line 325
    .line 326
    iget v10, v8, Lg5;->d:I

    .line 327
    .line 328
    sub-int/2addr v6, v10

    .line 329
    iput v6, v15, Lg5;->d:I

    .line 330
    .line 331
    :cond_15
    iget v6, v15, Lg5;->b:I

    .line 332
    .line 333
    iget v10, v7, Lg5;->b:I

    .line 334
    .line 335
    if-le v6, v10, :cond_16

    .line 336
    .line 337
    iget v10, v7, Lg5;->d:I

    .line 338
    .line 339
    sub-int/2addr v6, v10

    .line 340
    iput v6, v15, Lg5;->b:I

    .line 341
    .line 342
    :cond_16
    iget v6, v15, Lg5;->d:I

    .line 343
    .line 344
    iget v10, v7, Lg5;->b:I

    .line 345
    .line 346
    if-le v6, v10, :cond_1b

    .line 347
    .line 348
    iget v10, v7, Lg5;->d:I

    .line 349
    .line 350
    sub-int/2addr v6, v10

    .line 351
    iput v6, v15, Lg5;->d:I

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_17
    if-eqz v8, :cond_19

    .line 355
    .line 356
    iget v6, v15, Lg5;->b:I

    .line 357
    .line 358
    iget v10, v8, Lg5;->b:I

    .line 359
    .line 360
    if-lt v6, v10, :cond_18

    .line 361
    .line 362
    iget v10, v8, Lg5;->d:I

    .line 363
    .line 364
    sub-int/2addr v6, v10

    .line 365
    iput v6, v15, Lg5;->b:I

    .line 366
    .line 367
    :cond_18
    iget v6, v15, Lg5;->d:I

    .line 368
    .line 369
    iget v10, v8, Lg5;->b:I

    .line 370
    .line 371
    if-lt v6, v10, :cond_19

    .line 372
    .line 373
    iget v10, v8, Lg5;->d:I

    .line 374
    .line 375
    sub-int/2addr v6, v10

    .line 376
    iput v6, v15, Lg5;->d:I

    .line 377
    .line 378
    :cond_19
    iget v6, v15, Lg5;->b:I

    .line 379
    .line 380
    iget v10, v7, Lg5;->b:I

    .line 381
    .line 382
    if-lt v6, v10, :cond_1a

    .line 383
    .line 384
    iget v10, v7, Lg5;->d:I

    .line 385
    .line 386
    sub-int/2addr v6, v10

    .line 387
    iput v6, v15, Lg5;->b:I

    .line 388
    .line 389
    :cond_1a
    iget v6, v15, Lg5;->d:I

    .line 390
    .line 391
    iget v10, v7, Lg5;->b:I

    .line 392
    .line 393
    if-lt v6, v10, :cond_1b

    .line 394
    .line 395
    iget v10, v7, Lg5;->d:I

    .line 396
    .line 397
    sub-int/2addr v6, v10

    .line 398
    iput v6, v15, Lg5;->d:I

    .line 399
    .line 400
    :cond_1b
    :goto_e
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    iget v6, v15, Lg5;->b:I

    .line 404
    .line 405
    iget v7, v15, Lg5;->d:I

    .line 406
    .line 407
    if-eq v6, v7, :cond_1c

    .line 408
    .line 409
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_1c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :goto_f
    if-eqz v8, :cond_0

    .line 417
    .line 418
    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_1d
    iget v6, v15, Lg5;->d:I

    .line 424
    .line 425
    iget v8, v7, Lg5;->b:I

    .line 426
    .line 427
    if-ge v6, v8, :cond_1e

    .line 428
    .line 429
    const/16 v16, -0x1

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :cond_1e
    const/16 v16, 0x0

    .line 433
    .line 434
    :goto_10
    iget v10, v15, Lg5;->b:I

    .line 435
    .line 436
    if-ge v10, v8, :cond_1f

    .line 437
    .line 438
    add-int/lit8 v16, v16, 0x1

    .line 439
    .line 440
    :cond_1f
    if-gt v8, v10, :cond_20

    .line 441
    .line 442
    iget v8, v7, Lg5;->d:I

    .line 443
    .line 444
    add-int/2addr v10, v8

    .line 445
    iput v10, v15, Lg5;->b:I

    .line 446
    .line 447
    :cond_20
    iget v8, v7, Lg5;->b:I

    .line 448
    .line 449
    if-gt v8, v6, :cond_21

    .line 450
    .line 451
    iget v10, v7, Lg5;->d:I

    .line 452
    .line 453
    add-int/2addr v6, v10

    .line 454
    iput v6, v15, Lg5;->d:I

    .line 455
    .line 456
    :cond_21
    add-int v8, v8, v16

    .line 457
    .line 458
    iput v8, v7, Lg5;->b:I

    .line 459
    .line 460
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    const/4 v5, 0x0

    .line 473
    :goto_11
    if-ge v5, v3, :cond_36

    .line 474
    .line 475
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Lg5;

    .line 480
    .line 481
    iget-byte v7, v6, Lg5;->a:B

    .line 482
    .line 483
    const/4 v8, 0x1

    .line 484
    if-eq v7, v8, :cond_35

    .line 485
    .line 486
    const/4 v8, 0x2

    .line 487
    if-eq v7, v8, :cond_2c

    .line 488
    .line 489
    if-eq v7, v11, :cond_24

    .line 490
    .line 491
    if-eq v7, v9, :cond_23

    .line 492
    .line 493
    :goto_12
    const/4 v8, 0x2

    .line 494
    const/4 v15, 0x0

    .line 495
    const/16 v19, 0x1

    .line 496
    .line 497
    goto/16 :goto_1f

    .line 498
    .line 499
    :cond_23
    invoke-virtual {v0, v6}, Lh5;->s(Lg5;)V

    .line 500
    .line 501
    .line 502
    goto :goto_12

    .line 503
    :cond_24
    iget v7, v6, Lg5;->b:I

    .line 504
    .line 505
    iget v8, v6, Lg5;->d:I

    .line 506
    .line 507
    add-int/2addr v8, v7

    .line 508
    move v10, v7

    .line 509
    const/4 v12, 0x0

    .line 510
    const/4 v13, -0x1

    .line 511
    :goto_13
    if-ge v7, v8, :cond_29

    .line 512
    .line 513
    invoke-virtual {v2, v7}, Lqb2;->b(I)La01;

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    if-nez v14, :cond_27

    .line 518
    .line 519
    invoke-virtual {v0, v7}, Lh5;->c(I)Z

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    if-eqz v14, :cond_25

    .line 524
    .line 525
    goto :goto_15

    .line 526
    :cond_25
    const/4 v14, 0x1

    .line 527
    if-ne v13, v14, :cond_26

    .line 528
    .line 529
    iget-object v13, v6, Lg5;->c:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-virtual {v0, v13, v11, v10, v12}, Lh5;->o(Ljava/lang/Object;III)Lg5;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-virtual {v0, v10}, Lh5;->s(Lg5;)V

    .line 536
    .line 537
    .line 538
    move v10, v7

    .line 539
    const/4 v12, 0x0

    .line 540
    :cond_26
    const/4 v13, 0x0

    .line 541
    :goto_14
    const/16 v19, 0x1

    .line 542
    .line 543
    goto :goto_16

    .line 544
    :cond_27
    :goto_15
    if-nez v13, :cond_28

    .line 545
    .line 546
    iget-object v13, v6, Lg5;->c:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-virtual {v0, v13, v11, v10, v12}, Lh5;->o(Ljava/lang/Object;III)Lg5;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-virtual {v0, v10}, Lh5;->h(Lg5;)V

    .line 553
    .line 554
    .line 555
    move v10, v7

    .line 556
    const/4 v12, 0x0

    .line 557
    :cond_28
    const/4 v13, 0x1

    .line 558
    goto :goto_14

    .line 559
    :goto_16
    add-int/lit8 v12, v12, 0x1

    .line 560
    .line 561
    add-int/lit8 v7, v7, 0x1

    .line 562
    .line 563
    goto :goto_13

    .line 564
    :cond_29
    iget v7, v6, Lg5;->d:I

    .line 565
    .line 566
    if-eq v12, v7, :cond_2a

    .line 567
    .line 568
    iget-object v7, v6, Lg5;->c:Ljava/lang/Object;

    .line 569
    .line 570
    const/4 v8, 0x0

    .line 571
    iput-object v8, v6, Lg5;->c:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-virtual {v1, v6}, Lur2;->n(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v7, v11, v10, v12}, Lh5;->o(Ljava/lang/Object;III)Lg5;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    :cond_2a
    if-nez v13, :cond_2b

    .line 581
    .line 582
    invoke-virtual {v0, v6}, Lh5;->h(Lg5;)V

    .line 583
    .line 584
    .line 585
    goto :goto_12

    .line 586
    :cond_2b
    invoke-virtual {v0, v6}, Lh5;->s(Lg5;)V

    .line 587
    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_2c
    iget v7, v6, Lg5;->b:I

    .line 591
    .line 592
    iget v8, v6, Lg5;->d:I

    .line 593
    .line 594
    add-int/2addr v8, v7

    .line 595
    move v10, v7

    .line 596
    const/4 v12, 0x0

    .line 597
    const/4 v13, -0x1

    .line 598
    :goto_17
    if-ge v10, v8, :cond_32

    .line 599
    .line 600
    invoke-virtual {v2, v10}, Lqb2;->b(I)La01;

    .line 601
    .line 602
    .line 603
    move-result-object v14

    .line 604
    if-nez v14, :cond_2d

    .line 605
    .line 606
    invoke-virtual {v0, v10}, Lh5;->c(I)Z

    .line 607
    .line 608
    .line 609
    move-result v14

    .line 610
    if-eqz v14, :cond_2e

    .line 611
    .line 612
    :cond_2d
    const/4 v14, 0x2

    .line 613
    const/4 v15, 0x0

    .line 614
    goto :goto_19

    .line 615
    :cond_2e
    const/4 v14, 0x1

    .line 616
    if-ne v13, v14, :cond_2f

    .line 617
    .line 618
    const/4 v14, 0x2

    .line 619
    const/4 v15, 0x0

    .line 620
    invoke-virtual {v0, v15, v14, v7, v12}, Lh5;->o(Ljava/lang/Object;III)Lg5;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    invoke-virtual {v0, v13}, Lh5;->s(Lg5;)V

    .line 625
    .line 626
    .line 627
    const/4 v13, 0x1

    .line 628
    goto :goto_18

    .line 629
    :cond_2f
    const/4 v14, 0x2

    .line 630
    const/4 v15, 0x0

    .line 631
    const/4 v13, 0x0

    .line 632
    :goto_18
    const/4 v14, 0x0

    .line 633
    goto :goto_1b

    .line 634
    :goto_19
    if-nez v13, :cond_30

    .line 635
    .line 636
    invoke-virtual {v0, v15, v14, v7, v12}, Lh5;->o(Ljava/lang/Object;III)Lg5;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    invoke-virtual {v0, v13}, Lh5;->h(Lg5;)V

    .line 641
    .line 642
    .line 643
    const/4 v13, 0x1

    .line 644
    goto :goto_1a

    .line 645
    :cond_30
    const/4 v13, 0x0

    .line 646
    :goto_1a
    const/4 v14, 0x1

    .line 647
    :goto_1b
    if-eqz v13, :cond_31

    .line 648
    .line 649
    sub-int/2addr v10, v12

    .line 650
    sub-int/2addr v8, v12

    .line 651
    const/4 v12, 0x1

    .line 652
    :goto_1c
    const/16 v19, 0x1

    .line 653
    .line 654
    goto :goto_1d

    .line 655
    :cond_31
    add-int/lit8 v12, v12, 0x1

    .line 656
    .line 657
    goto :goto_1c

    .line 658
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 659
    .line 660
    move v13, v14

    .line 661
    goto :goto_17

    .line 662
    :cond_32
    const/16 v19, 0x1

    .line 663
    .line 664
    iget v8, v6, Lg5;->d:I

    .line 665
    .line 666
    if-eq v12, v8, :cond_33

    .line 667
    .line 668
    const/4 v15, 0x0

    .line 669
    iput-object v15, v6, Lg5;->c:Ljava/lang/Object;

    .line 670
    .line 671
    invoke-virtual {v1, v6}, Lur2;->n(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    const/4 v8, 0x2

    .line 675
    invoke-virtual {v0, v15, v8, v7, v12}, Lh5;->o(Ljava/lang/Object;III)Lg5;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    goto :goto_1e

    .line 680
    :cond_33
    const/4 v8, 0x2

    .line 681
    const/4 v15, 0x0

    .line 682
    :goto_1e
    if-nez v13, :cond_34

    .line 683
    .line 684
    invoke-virtual {v0, v6}, Lh5;->h(Lg5;)V

    .line 685
    .line 686
    .line 687
    goto :goto_1f

    .line 688
    :cond_34
    invoke-virtual {v0, v6}, Lh5;->s(Lg5;)V

    .line 689
    .line 690
    .line 691
    goto :goto_1f

    .line 692
    :cond_35
    move/from16 v19, v8

    .line 693
    .line 694
    const/4 v8, 0x2

    .line 695
    const/4 v15, 0x0

    .line 696
    invoke-virtual {v0, v6}, Lh5;->s(Lg5;)V

    .line 697
    .line 698
    .line 699
    :goto_1f
    add-int/lit8 v5, v5, 0x1

    .line 700
    .line 701
    goto/16 :goto_11

    .line 702
    .line 703
    :cond_36
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 704
    .line 705
    .line 706
    return-void
.end method

.method public v(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lg5;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v2, Lg5;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Lh5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lur2;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lur2;->n(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public declared-synchronized w(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lh5;->a:I

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Lh5;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge p1, v2, :cond_1

    .line 12
    .line 13
    iget v2, p0, Lh5;->a:I

    .line 14
    .line 15
    if-eq p1, v2, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    aput p1, v1, v0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    array-length p1, v1

    .line 29
    if-ge v0, p1, :cond_2

    .line 30
    .line 31
    iget p1, p0, Lh5;->a:I

    .line 32
    .line 33
    aput p1, v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :cond_2
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public x(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lh5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzy2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lzy2;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lh5;->d:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iput-object p1, v0, Lzy2;->a:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, v0, Lzy2;->d:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lh5;->d:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lh5;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public y(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzy2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lzy2;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lh5;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iput-object p1, v0, Lzy2;->a:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Lzy2;->d:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lh5;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public z(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzy2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lzy2;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lh5;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iput-object p1, v0, Lzy2;->b:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Lzy2;->c:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lh5;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
