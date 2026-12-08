.class public final Lads_mobile_sdk/yb;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lrq3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/Insets;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lads_mobile_sdk/md3;

.field public final n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FIIIILandroid/graphics/Insets;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lads_mobile_sdk/md3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/yb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lads_mobile_sdk/yb;->b:F

    .line 7
    .line 8
    iput p3, p0, Lads_mobile_sdk/yb;->c:I

    .line 9
    .line 10
    iput p4, p0, Lads_mobile_sdk/yb;->d:I

    .line 11
    .line 12
    iput p5, p0, Lads_mobile_sdk/yb;->e:I

    .line 13
    .line 14
    iput p6, p0, Lads_mobile_sdk/yb;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lads_mobile_sdk/yb;->g:Landroid/graphics/Insets;

    .line 17
    .line 18
    iput-object p8, p0, Lads_mobile_sdk/yb;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lads_mobile_sdk/yb;->i:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p10, p0, Lads_mobile_sdk/yb;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lads_mobile_sdk/yb;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lads_mobile_sdk/yb;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p13, p0, Lads_mobile_sdk/yb;->m:Lads_mobile_sdk/md3;

    .line 29
    .line 30
    iput-boolean p14, p0, Lads_mobile_sdk/yb;->n:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lor2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lads_mobile_sdk/yb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p1, Lor2;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p0, Lads_mobile_sdk/yb;->b:F

    .line 9
    .line 10
    iput v0, p1, Lor2;->i:F

    .line 11
    .line 12
    iget v0, p0, Lads_mobile_sdk/yb;->d:I

    .line 13
    .line 14
    iput v0, p1, Lor2;->k:I

    .line 15
    .line 16
    iget v0, p0, Lads_mobile_sdk/yb;->c:I

    .line 17
    .line 18
    iput v0, p1, Lor2;->j:I

    .line 19
    .line 20
    iget v0, p0, Lads_mobile_sdk/yb;->f:I

    .line 21
    .line 22
    iput v0, p1, Lor2;->m:I

    .line 23
    .line 24
    iget v0, p0, Lads_mobile_sdk/yb;->e:I

    .line 25
    .line 26
    iput v0, p1, Lor2;->l:I

    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v1, 0x1e

    .line 31
    .line 32
    if-lt v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lads_mobile_sdk/yb;->g:Landroid/graphics/Insets;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, Lzk2;->a(Landroid/graphics/Insets;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p1, Lor2;->t:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v0, p0, Lads_mobile_sdk/yb;->g:Landroid/graphics/Insets;

    .line 49
    .line 50
    invoke-static {v0}, Lzk2;->n(Landroid/graphics/Insets;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p1, Lor2;->u:Ljava/lang/Integer;

    .line 59
    .line 60
    iget-object v0, p0, Lads_mobile_sdk/yb;->g:Landroid/graphics/Insets;

    .line 61
    .line 62
    invoke-static {v0}, Lzk2;->q(Landroid/graphics/Insets;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p1, Lor2;->v:Ljava/lang/Integer;

    .line 71
    .line 72
    iget-object v0, p0, Lads_mobile_sdk/yb;->g:Landroid/graphics/Insets;

    .line 73
    .line 74
    invoke-static {v0}, Lzk2;->s(Landroid/graphics/Insets;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p1, Lor2;->w:Ljava/lang/Integer;

    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/yb;->h:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p1, Lor2;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p0, Lads_mobile_sdk/yb;->i:Ljava/lang/Boolean;

    .line 89
    .line 90
    iput-object v0, p1, Lor2;->e:Ljava/lang/Boolean;

    .line 91
    .line 92
    iget-object v0, p0, Lads_mobile_sdk/yb;->j:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, p1, Lor2;->g:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, p0, Lads_mobile_sdk/yb;->k:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, p1, Lor2;->h:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p1, Lor2;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v1, p0, Lads_mobile_sdk/yb;->l:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lads_mobile_sdk/yb;->m:Lads_mobile_sdk/md3;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget v1, v0, Lads_mobile_sdk/md3;->a:I

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p1, Lor2;->x:Ljava/lang/Integer;

    .line 118
    .line 119
    iget v1, v0, Lads_mobile_sdk/md3;->b:I

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p1, Lor2;->y:Ljava/lang/Integer;

    .line 126
    .line 127
    iget v1, v0, Lads_mobile_sdk/md3;->d:I

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p1, Lor2;->z:Ljava/lang/Integer;

    .line 134
    .line 135
    iget v0, v0, Lads_mobile_sdk/md3;->c:I

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p1, Lor2;->A:Ljava/lang/Integer;

    .line 142
    .line 143
    :cond_1
    iget-boolean p0, p0, Lads_mobile_sdk/yb;->n:Z

    .line 144
    .line 145
    iput-boolean p0, p1, Lor2;->c:Z

    .line 146
    .line 147
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lads_mobile_sdk/yb;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lads_mobile_sdk/yb;

    .line 12
    .line 13
    iget-object v0, p0, Lads_mobile_sdk/yb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lads_mobile_sdk/yb;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Lads_mobile_sdk/yb;->b:F

    .line 26
    .line 27
    iget v1, p1, Lads_mobile_sdk/yb;->b:F

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget v0, p0, Lads_mobile_sdk/yb;->c:I

    .line 38
    .line 39
    iget v1, p1, Lads_mobile_sdk/yb;->c:I

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget v0, p0, Lads_mobile_sdk/yb;->d:I

    .line 46
    .line 47
    iget v1, p1, Lads_mobile_sdk/yb;->d:I

    .line 48
    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget v0, p0, Lads_mobile_sdk/yb;->e:I

    .line 54
    .line 55
    iget v1, p1, Lads_mobile_sdk/yb;->e:I

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget v0, p0, Lads_mobile_sdk/yb;->f:I

    .line 61
    .line 62
    iget v1, p1, Lads_mobile_sdk/yb;->f:I

    .line 63
    .line 64
    if-eq v0, v1, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-object v0, p0, Lads_mobile_sdk/yb;->g:Landroid/graphics/Insets;

    .line 68
    .line 69
    iget-object v1, p1, Lads_mobile_sdk/yb;->g:Landroid/graphics/Insets;

    .line 70
    .line 71
    invoke-static {v0, v1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_8

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_8
    iget-object v0, p0, Lads_mobile_sdk/yb;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p1, Lads_mobile_sdk/yb;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_9

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget-object v0, p0, Lads_mobile_sdk/yb;->i:Ljava/lang/Boolean;

    .line 90
    .line 91
    iget-object v1, p1, Lads_mobile_sdk/yb;->i:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v0, v1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_a

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_a
    iget-object v0, p0, Lads_mobile_sdk/yb;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p1, Lads_mobile_sdk/yb;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_b

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_b
    iget-object v0, p0, Lads_mobile_sdk/yb;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, p1, Lads_mobile_sdk/yb;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_c

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_c
    iget-object v0, p0, Lads_mobile_sdk/yb;->l:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v1, p1, Lads_mobile_sdk/yb;->l:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_d

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_d
    iget-object v0, p0, Lads_mobile_sdk/yb;->m:Lads_mobile_sdk/md3;

    .line 134
    .line 135
    iget-object v1, p1, Lads_mobile_sdk/yb;->m:Lads_mobile_sdk/md3;

    .line 136
    .line 137
    invoke-static {v0, v1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_e

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_e
    iget-boolean p0, p0, Lads_mobile_sdk/yb;->n:Z

    .line 145
    .line 146
    iget-boolean p1, p1, Lads_mobile_sdk/yb;->n:Z

    .line 147
    .line 148
    if-eq p0, p1, :cond_f

    .line 149
    .line 150
    :goto_0
    const/4 p0, 0x0

    .line 151
    return p0

    .line 152
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 153
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/yb;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lads_mobile_sdk/yb;->b:F

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lads_mobile_sdk/yb;->c:I

    .line 19
    .line 20
    invoke-static {v0, v2}, Lwc1;->a(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lads_mobile_sdk/yb;->d:I

    .line 25
    .line 26
    invoke-static {v2, v0}, Lwc1;->a(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lads_mobile_sdk/yb;->e:I

    .line 31
    .line 32
    invoke-static {v2, v0}, Lwc1;->a(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lads_mobile_sdk/yb;->f:I

    .line 37
    .line 38
    invoke-static {v2, v0}, Lwc1;->a(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lads_mobile_sdk/yb;->g:Landroid/graphics/Insets;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v2}, Lzk2;->t(Landroid/graphics/Insets;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_0
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v2, p0, Lads_mobile_sdk/yb;->h:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    move v2, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_1
    add-int/2addr v0, v2

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v2, p0, Lads_mobile_sdk/yb;->i:Ljava/lang/Boolean;

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    move v2, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_2
    add-int/2addr v0, v2

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object v2, p0, Lads_mobile_sdk/yb;->j:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    move v2, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_3
    add-int/2addr v0, v2

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v2, p0, Lads_mobile_sdk/yb;->k:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    move v2, v3

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :goto_4
    add-int/2addr v0, v2

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-object v2, p0, Lads_mobile_sdk/yb;->l:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v2, v0, v1}, Lcb3;->f(Ljava/util/ArrayList;II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v2, p0, Lads_mobile_sdk/yb;->m:Lads_mobile_sdk/md3;

    .line 110
    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-virtual {v2}, Lads_mobile_sdk/md3;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    :goto_5
    add-int/2addr v0, v3

    .line 119
    mul-int/2addr v0, v1

    .line 120
    iget-boolean p0, p0, Lads_mobile_sdk/yb;->n:Z

    .line 121
    .line 122
    if-eqz p0, :cond_6

    .line 123
    .line 124
    const/4 p0, 0x1

    .line 125
    :cond_6
    add-int/2addr v0, p0

    .line 126
    mul-int/lit16 v0, v0, 0x3c1

    .line 127
    .line 128
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/yb;->g:Landroid/graphics/Insets;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "AdSizeSignal(formatString="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lads_mobile_sdk/yb;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", screenDensity="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lads_mobile_sdk/yb;->b:F

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", screenWidth="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", screenHeight="

    .line 31
    .line 32
    const-string v3, ", screenWidthDip="

    .line 33
    .line 34
    iget v4, p0, Lads_mobile_sdk/yb;->c:I

    .line 35
    .line 36
    iget v5, p0, Lads_mobile_sdk/yb;->d:I

    .line 37
    .line 38
    invoke-static {v1, v4, v2, v5, v3}, Lcb3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, ", screenHeightDip="

    .line 42
    .line 43
    const-string v3, ", safeAreaMarginsDip="

    .line 44
    .line 45
    iget v4, p0, Lads_mobile_sdk/yb;->e:I

    .line 46
    .line 47
    iget v5, p0, Lads_mobile_sdk/yb;->f:I

    .line 48
    .line 49
    invoke-static {v1, v4, v2, v5, v3}, Lcb3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", responsiveAutoFormat="

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lads_mobile_sdk/yb;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", isInlineAdaptive="

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lads_mobile_sdk/yb;->i:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", fluidType="

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lads_mobile_sdk/yb;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", multipleAdSizeString="

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lads_mobile_sdk/yb;->k:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", supportedAdSizes="

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lads_mobile_sdk/yb;->l:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ", roundedCornerRadii="

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lads_mobile_sdk/yb;->m:Lads_mobile_sdk/md3;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ", isGreaterThanMaxAllowedBannerSize="

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean p0, p0, Lads_mobile_sdk/yb;->n:Z

    .line 121
    .line 122
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, ", maxSlotWidth=null, maxSlotHeight=null)"

    .line 126
    .line 127
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method
