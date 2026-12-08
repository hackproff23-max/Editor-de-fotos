.class public final Lcn;
.super Lcb1;
.source "S"


# instance fields
.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "BucketFillFilter"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcn;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcn;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ldb1;

    .line 21
    .line 22
    const/16 p2, 0x212

    .line 23
    .line 24
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, -0x1

    .line 29
    const/16 v1, 0xb

    .line 30
    .line 31
    const-string v2, "NewColor"

    .line 32
    .line 33
    invoke-direct {p1, v0, v1, v2, p2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcb1;->c(Llb1;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lnb1;

    .line 40
    .line 41
    const/16 p1, 0xa8

    .line 42
    .line 43
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const/16 v5, 0x64

    .line 48
    .line 49
    const/16 v6, 0x32

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    const-string v7, "Tolerance"

    .line 53
    .line 54
    invoke-direct/range {v3 .. v8}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lw90;

    .line 58
    .line 59
    const/16 p2, 0x1d

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lw90;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v3, Lnb1;->i:Lmb1;

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lcb1;->c(Llb1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Lcb1;->o(I)Llb1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ldb1;

    .line 9
    .line 10
    iget v3, v0, Ldb1;->d:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {v1, v0}, Lcb1;->o(I)Llb1;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lnb1;

    .line 18
    .line 19
    iget v4, v4, Lnb1;->g:I

    .line 20
    .line 21
    iget-object v5, v1, Lcb1;->i:[I

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    iput-object v6, v1, Lcb1;->i:[I

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    aget v7, v5, v2

    .line 29
    .line 30
    iput v7, v1, Lcn;->l:I

    .line 31
    .line 32
    aget v0, v5, v0

    .line 33
    .line 34
    iput v0, v1, Lcn;->m:I

    .line 35
    .line 36
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p2}, Llib/image/filter/jni/LNativeFilter;->copyPixels(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :goto_0
    if-eqz p3, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v5, v1, Lcn;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    :goto_1
    if-ge v2, v7, :cond_2

    .line 60
    .line 61
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    check-cast v0, Lbn;

    .line 68
    .line 69
    :try_start_1
    iget v9, v0, Lbn;->a:I

    .line 70
    .line 71
    iget v10, v0, Lbn;->b:I

    .line 72
    .line 73
    iget v11, v0, Lbn;->d:I

    .line 74
    .line 75
    iget v13, v0, Lbn;->c:I

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    move-object/from16 v8, p2

    .line 79
    .line 80
    invoke-static/range {v8 .. v13}, Llib/image/filter/jni/LNativeFilter;->applyFloodFill(Landroid/graphics/Bitmap;IIIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget v0, v1, Lcn;->l:I

    .line 90
    .line 91
    if-ltz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ge v0, v2, :cond_3

    .line 98
    .line 99
    iget v0, v1, Lcn;->m:I

    .line 100
    .line 101
    if-ltz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-ge v0, v2, :cond_3

    .line 108
    .line 109
    iput v3, v1, Lcn;->n:I

    .line 110
    .line 111
    iput v4, v1, Lcn;->o:I

    .line 112
    .line 113
    iget-object v0, v1, Lcn;->k:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    :try_start_2
    iget v15, v1, Lcn;->l:I

    .line 119
    .line 120
    iget v0, v1, Lcn;->m:I

    .line 121
    .line 122
    iget v2, v1, Lcn;->o:I

    .line 123
    .line 124
    iget v1, v1, Lcn;->n:I

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    move-object/from16 v14, p2

    .line 129
    .line 130
    move/from16 v16, v0

    .line 131
    .line 132
    move/from16 v19, v1

    .line 133
    .line 134
    move/from16 v17, v2

    .line 135
    .line 136
    invoke-static/range {v14 .. v19}, Llib/image/filter/jni/LNativeFilter;->applyFloodFill(Landroid/graphics/Bitmap;IIIII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_2
    move-exception v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/4 v0, -0x1

    .line 146
    iput v0, v1, Lcn;->l:I

    .line 147
    .line 148
    iput v0, v1, Lcn;->m:I

    .line 149
    .line 150
    :goto_2
    return-object v6
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p0, 0x7f080148

    .line 4
    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    const p0, 0x7f080120

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x2

    .line 15
    if-ne p1, p0, :cond_2

    .line 16
    .line 17
    const p0, 0x7f08007e

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final j(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcn;->j:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcn;->l:I

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    iget p0, p0, Lcn;->m:I

    .line 30
    .line 31
    if-ltz p0, :cond_0

    .line 32
    .line 33
    const-string p1, "+"

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    if-ne p2, v0, :cond_2

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcn;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    const/4 p0, 0x2

    .line 66
    if-ne p2, p0, :cond_3

    .line 67
    .line 68
    const/16 p0, 0x38

    .line 69
    .line 70
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    return-object p1
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x270

    .line 2
    .line 3
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcn;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    if-ne p1, v2, :cond_3

    .line 16
    .line 17
    iget-object p0, p0, Lcn;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-lez p0, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    return v1

    .line 27
    :cond_3
    const/4 v3, 0x2

    .line 28
    if-ne p1, v3, :cond_4

    .line 29
    .line 30
    iget p1, p0, Lcn;->l:I

    .line 31
    .line 32
    if-ltz p1, :cond_4

    .line 33
    .line 34
    iget p0, p0, Lcn;->m:I

    .line 35
    .line 36
    if-ltz p0, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 p1, 0x4

    .line 43
    if-ge p0, p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v1
.end method

.method public final u(I)I
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcn;->k:Ljava/util/ArrayList;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcn;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_3

    .line 15
    .line 16
    iget p1, p0, Lcn;->l:I

    .line 17
    .line 18
    if-ltz p1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lcn;->m:I

    .line 21
    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    iput v4, p0, Lcn;->l:I

    .line 25
    .line 26
    iput v4, p0, Lcn;->m:I

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int/2addr p1, v2

    .line 34
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lbn;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lcn;->l:I

    .line 44
    .line 45
    iput v4, p0, Lcn;->m:I

    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    if-ne p1, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sub-int/2addr p1, v2

    .line 61
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lbn;

    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iput v4, p0, Lcn;->l:I

    .line 71
    .line 72
    iput v4, p0, Lcn;->m:I

    .line 73
    .line 74
    return v0

    .line 75
    :cond_2
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    iget p1, p0, Lcn;->l:I

    .line 78
    .line 79
    if-ltz p1, :cond_3

    .line 80
    .line 81
    iget p1, p0, Lcn;->m:I

    .line 82
    .line 83
    if-ltz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v0, 0x4

    .line 90
    if-ge p1, v0, :cond_3

    .line 91
    .line 92
    new-instance p1, Lbn;

    .line 93
    .line 94
    iget v0, p0, Lcn;->l:I

    .line 95
    .line 96
    iget v1, p0, Lcn;->m:I

    .line 97
    .line 98
    iget v5, p0, Lcn;->n:I

    .line 99
    .line 100
    iget v6, p0, Lcn;->o:I

    .line 101
    .line 102
    invoke-direct {p1, v0, v1, v5, v6}, Lbn;-><init>(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iput v4, p0, Lcn;->l:I

    .line 109
    .line 110
    iput v4, p0, Lcn;->m:I

    .line 111
    .line 112
    return v2

    .line 113
    :cond_3
    const/4 p0, 0x0

    .line 114
    return p0
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcn;->l:I

    .line 3
    .line 4
    iput v0, p0, Lcn;->m:I

    .line 5
    .line 6
    iput v0, p0, Lcn;->n:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcn;->o:I

    .line 10
    .line 11
    iget-object v0, p0, Lcn;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcn;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
