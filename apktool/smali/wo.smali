.class public final Lwo;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lgc1;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/ArrayList;ILej2;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p1, p2, Lgj2;->b:Lcj2;

    .line 10
    .line 11
    if-eq p0, p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-interface {p1}, Lcj2;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lgj2;

    .line 33
    .line 34
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_1
    const/4 p0, -0x1

    .line 41
    return p0
.end method

.method public static b(Ljava/util/ArrayList;Llo;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :cond_1
    if-ge v2, v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    check-cast v3, Llo;

    .line 23
    .line 24
    sget-object v4, Llo;->a:Llo;

    .line 25
    .line 26
    if-eq v3, v4, :cond_2

    .line 27
    .line 28
    if-ne v3, p1, :cond_1

    .line 29
    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    return v1
.end method

.method public static d(Lxo;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Ltb;->n()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_9

    .line 11
    .line 12
    iget-object v1, p0, Ltb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Ltb;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget v2, p0, Ltb;->b:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x7a

    .line 31
    .line 32
    const/16 v6, 0x61

    .line 33
    .line 34
    const/16 v7, 0x5a

    .line 35
    .line 36
    const/16 v8, 0x41

    .line 37
    .line 38
    if-lt v4, v8, :cond_2

    .line 39
    .line 40
    if-le v4, v7, :cond_3

    .line 41
    .line 42
    :cond_2
    if-lt v4, v6, :cond_7

    .line 43
    .line 44
    if-gt v4, v5, :cond_7

    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Ltb;->g()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_0
    if-lt v3, v8, :cond_4

    .line 51
    .line 52
    if-le v3, v7, :cond_5

    .line 53
    .line 54
    :cond_4
    if-lt v3, v6, :cond_6

    .line 55
    .line 56
    if-gt v3, v5, :cond_6

    .line 57
    .line 58
    :cond_5
    invoke-virtual {p0}, Ltb;->g()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget v3, p0, Ltb;->b:I

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_1

    .line 70
    :cond_7
    iput v2, p0, Ltb;->b:I

    .line 71
    .line 72
    :goto_1
    if-nez v3, :cond_8

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_8
    :try_start_0
    invoke-static {v3}, Llo;->valueOf(Ljava/lang/String;)Llo;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :catch_0
    invoke-virtual {p0}, Ltb;->A()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    :cond_9
    :goto_2
    return-object v0
.end method

.method public static h(Luo;ILjava/util/ArrayList;ILej2;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Luo;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvo;

    .line 8
    .line 9
    invoke-static {v0, p4}, Lwo;->k(Lvo;Lej2;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v0, v0, Lvo;->a:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    if-ltz p3, :cond_5

    .line 25
    .line 26
    add-int/lit8 p4, p1, -0x1

    .line 27
    .line 28
    invoke-static {p0, p4, p2, p3}, Lwo;->j(Luo;ILjava/util/ArrayList;I)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    :goto_1
    return v1

    .line 35
    :cond_2
    add-int/lit8 p3, p3, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 v2, 0x2

    .line 39
    if-ne v0, v2, :cond_4

    .line 40
    .line 41
    sub-int/2addr p1, v1

    .line 42
    invoke-static {p0, p1, p2, p3}, Lwo;->j(Luo;ILjava/util/ArrayList;I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_4
    invoke-static {p2, p3, p4}, Lwo;->a(Ljava/util/ArrayList;ILej2;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-gtz v0, :cond_6

    .line 52
    .line 53
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_6
    iget-object p4, p4, Lgj2;->b:Lcj2;

    .line 56
    .line 57
    invoke-interface {p4}, Lcj2;->f()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    sub-int/2addr v0, v1

    .line 62
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    check-cast p4, Lej2;

    .line 67
    .line 68
    sub-int/2addr p1, v1

    .line 69
    invoke-static {p0, p1, p2, p3, p4}, Lwo;->h(Luo;ILjava/util/ArrayList;ILej2;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method public static i(Luo;Lej2;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Luo;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Luo;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lvo;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lwo;->k(Lvo;Lej2;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p1, Lgj2;->b:Lcj2;

    .line 34
    .line 35
    :goto_1
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    check-cast v3, Lgj2;

    .line 41
    .line 42
    iget-object v3, v3, Lgj2;->b:Lcj2;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Luo;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_2
    sub-int/2addr v1, v2

    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-int/2addr v3, v2

    .line 63
    invoke-static {p0, v1, v0, v3, p1}, Lwo;->h(Luo;ILjava/util/ArrayList;ILej2;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public static j(Luo;ILjava/util/ArrayList;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Luo;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvo;

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lej2;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lwo;->k(Lvo;Lej2;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget v0, v0, Lvo;->a:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-lez p3, :cond_4

    .line 31
    .line 32
    add-int/lit8 v0, p1, -0x1

    .line 33
    .line 34
    add-int/lit8 p3, p3, -0x1

    .line 35
    .line 36
    invoke-static {p0, v0, p2, p3}, Lwo;->j(Luo;ILjava/util/ArrayList;I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :goto_0
    return v2

    .line 43
    :cond_2
    const/4 v3, 0x2

    .line 44
    if-ne v0, v3, :cond_3

    .line 45
    .line 46
    sub-int/2addr p1, v2

    .line 47
    sub-int/2addr p3, v2

    .line 48
    invoke-static {p0, p1, p2, p3}, Lwo;->j(Luo;ILjava/util/ArrayList;I)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    invoke-static {p2, p3, v1}, Lwo;->a(Ljava/util/ArrayList;ILej2;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-gtz v0, :cond_5

    .line 58
    .line 59
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_5
    iget-object v1, v1, Lgj2;->b:Lcj2;

    .line 62
    .line 63
    invoke-interface {v1}, Lcj2;->f()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sub-int/2addr v0, v2

    .line 68
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lej2;

    .line 73
    .line 74
    sub-int/2addr p1, v2

    .line 75
    invoke-static {p0, p1, p2, p3, v0}, Lwo;->h(Luo;ILjava/util/ArrayList;ILej2;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method

.method public static k(Lvo;Lej2;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lvo;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lgj2;->o()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object v0, p0, Lvo;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    move v2, v1

    .line 32
    :goto_0
    if-ge v2, v0, :cond_5

    .line 33
    .line 34
    iget-object v3, p0, Lvo;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lko;

    .line 41
    .line 42
    iget-object v4, v3, Lko;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v3, Lko;->c:Ljava/lang/String;

    .line 45
    .line 46
    const-string v5, "id"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    const-string v5, "class"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    iget-object v4, p1, Lej2;->g:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v4, p1, Lej2;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    iget-object v0, p0, Lvo;->d:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    move v2, v1

    .line 96
    :goto_1
    if-ge v2, v0, :cond_7

    .line 97
    .line 98
    iget-object v3, p0, Lvo;->d:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lmo;

    .line 105
    .line 106
    invoke-interface {v3, p1}, Lmo;->a(Lej2;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    :goto_2
    return v1

    .line 113
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    const/4 p0, 0x1

    .line 117
    return p0
.end method


# virtual methods
.method public c(Lrf2;Lxo;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Lxo;->X()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Ltb;->B()V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1c

    .line 9
    .line 10
    iget-boolean v1, p0, Lwo;->b:Z

    .line 11
    .line 12
    const-string v2, "Invalid @media rule: expected \'}\' at end of rule set"

    .line 13
    .line 14
    const/16 v3, 0x7d

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x7b

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    const-string v1, "media"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-static {p2}, Lwo;->d(Lxo;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2, v5}, Ltb;->k(C)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Ltb;->B()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lwo;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Llo;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lwo;->b(Ljava/util/ArrayList;Llo;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iput-boolean v6, p0, Lwo;->b:Z

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lwo;->g(Lxo;)Lrf2;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lrf2;->R(Lrf2;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v4, p0, Lwo;->b:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0, p2}, Lwo;->g(Lxo;)Lrf2;

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p2}, Ltb;->n()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_1b

    .line 73
    .line 74
    invoke-virtual {p2, v3}, Ltb;->k(C)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 83
    .line 84
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_2
    new-instance p0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 89
    .line 90
    const-string p1, "Invalid @media rule: missing rule set"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_3
    iget-boolean p0, p0, Lwo;->b:Z

    .line 97
    .line 98
    const/16 p1, 0x3b

    .line 99
    .line 100
    if-nez p0, :cond_17

    .line 101
    .line 102
    const-string p0, "import"

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_17

    .line 109
    .line 110
    invoke-virtual {p2}, Ltb;->n()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    const/4 v0, 0x0

    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_4
    iget p0, p2, Ltb;->b:I

    .line 120
    .line 121
    const-string v1, "url("

    .line 122
    .line 123
    invoke-virtual {p2, v1}, Ltb;->l(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_5
    invoke-virtual {p2}, Ltb;->B()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lxo;->W()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_10

    .line 139
    .line 140
    iget-object v1, p2, Ltb;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_1
    invoke-virtual {p2}, Ltb;->n()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_e

    .line 154
    .line 155
    iget v4, p2, Ltb;->b:I

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/16 v5, 0x27

    .line 162
    .line 163
    if-eq v4, v5, :cond_e

    .line 164
    .line 165
    const/16 v5, 0x22

    .line 166
    .line 167
    if-eq v4, v5, :cond_e

    .line 168
    .line 169
    const/16 v5, 0x28

    .line 170
    .line 171
    if-eq v4, v5, :cond_e

    .line 172
    .line 173
    const/16 v5, 0x29

    .line 174
    .line 175
    if-eq v4, v5, :cond_e

    .line 176
    .line 177
    invoke-static {v4}, Ltb;->p(I)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_e

    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(I)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    iget v5, p2, Ltb;->b:I

    .line 191
    .line 192
    add-int/2addr v5, v6

    .line 193
    iput v5, p2, Ltb;->b:I

    .line 194
    .line 195
    const/16 v5, 0x5c

    .line 196
    .line 197
    if-ne v4, v5, :cond_d

    .line 198
    .line 199
    invoke-virtual {p2}, Ltb;->n()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_8

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_8
    iget v4, p2, Ltb;->b:I

    .line 207
    .line 208
    add-int/lit8 v5, v4, 0x1

    .line 209
    .line 210
    iput v5, p2, Ltb;->b:I

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    const/16 v5, 0xa

    .line 217
    .line 218
    if-eq v4, v5, :cond_6

    .line 219
    .line 220
    const/16 v5, 0xd

    .line 221
    .line 222
    if-eq v4, v5, :cond_6

    .line 223
    .line 224
    const/16 v5, 0xc

    .line 225
    .line 226
    if-ne v4, v5, :cond_9

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_9
    invoke-static {v4}, Lxo;->V(I)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    const/4 v7, -0x1

    .line 234
    if-eq v5, v7, :cond_d

    .line 235
    .line 236
    move v4, v6

    .line 237
    :goto_2
    const/4 v8, 0x5

    .line 238
    if-gt v4, v8, :cond_c

    .line 239
    .line 240
    invoke-virtual {p2}, Ltb;->n()Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_a

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_a
    iget v8, p2, Ltb;->b:I

    .line 248
    .line 249
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-static {v8}, Lxo;->V(I)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-ne v8, v7, :cond_b

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_b
    iget v9, p2, Ltb;->b:I

    .line 261
    .line 262
    add-int/2addr v9, v6

    .line 263
    iput v9, p2, Ltb;->b:I

    .line 264
    .line 265
    mul-int/lit8 v5, v5, 0x10

    .line 266
    .line 267
    add-int/2addr v5, v8

    .line 268
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_c
    :goto_3
    int-to-char v4, v5

    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_d
    int-to-char v4, v4

    .line 277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_e
    :goto_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_f

    .line 287
    .line 288
    move-object v1, v0

    .line 289
    goto :goto_5

    .line 290
    :cond_f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :cond_10
    :goto_5
    if-nez v1, :cond_11

    .line 295
    .line 296
    iput p0, p2, Ltb;->b:I

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_11
    invoke-virtual {p2}, Ltb;->B()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Ltb;->n()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_13

    .line 307
    .line 308
    const-string v3, ")"

    .line 309
    .line 310
    invoke-virtual {p2, v3}, Ltb;->l(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_12

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_12
    iput p0, p2, Ltb;->b:I

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_13
    :goto_6
    move-object v0, v1

    .line 321
    :goto_7
    if-nez v0, :cond_14

    .line 322
    .line 323
    invoke-virtual {p2}, Lxo;->W()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :cond_14
    if-eqz v0, :cond_16

    .line 328
    .line 329
    invoke-virtual {p2}, Ltb;->B()V

    .line 330
    .line 331
    .line 332
    invoke-static {p2}, Lwo;->d(Lxo;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2}, Ltb;->n()Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-nez p0, :cond_1b

    .line 340
    .line 341
    invoke-virtual {p2, p1}, Ltb;->k(C)Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eqz p0, :cond_15

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_15
    new-instance p0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 349
    .line 350
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p0

    .line 354
    :cond_16
    new-instance p0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 355
    .line 356
    const-string p1, "Invalid @import rule: expected string or url()"

    .line 357
    .line 358
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p0

    .line 362
    :cond_17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v1, "Ignoring @"

    .line 365
    .line 366
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v0, " rule"

    .line 373
    .line 374
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    const-string v0, "CSSParser"

    .line 382
    .line 383
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    :cond_18
    :goto_8
    invoke-virtual {p2}, Ltb;->n()Z

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-nez p0, :cond_1b

    .line 391
    .line 392
    invoke-virtual {p2}, Ltb;->q()Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    if-ne p0, p1, :cond_19

    .line 401
    .line 402
    if-nez v4, :cond_19

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_19
    if-ne p0, v5, :cond_1a

    .line 406
    .line 407
    add-int/lit8 v4, v4, 0x1

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_1a
    if-ne p0, v3, :cond_18

    .line 411
    .line 412
    if-lez v4, :cond_18

    .line 413
    .line 414
    add-int/lit8 v4, v4, -0x1

    .line 415
    .line 416
    if-nez v4, :cond_18

    .line 417
    .line 418
    :cond_1b
    :goto_9
    invoke-virtual {p2}, Ltb;->B()V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_1c
    new-instance p0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 423
    .line 424
    const-string p1, "Invalid \'@\' rule"

    .line 425
    .line 426
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw p0
.end method

.method public e(Lrf2;Lxo;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Lxo;->Z()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_8

    .line 13
    .line 14
    const/16 v2, 0x7b

    .line 15
    .line 16
    invoke-virtual {p2, v2}, Ltb;->k(C)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {p2}, Ltb;->B()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lxu2;

    .line 26
    .line 27
    invoke-direct {v2}, Lxu2;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2}, Lxo;->X()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p2}, Ltb;->B()V

    .line 35
    .line 36
    .line 37
    const/16 v4, 0x3a

    .line 38
    .line 39
    invoke-virtual {p2, v4}, Ltb;->k(C)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    invoke-virtual {p2}, Ltb;->B()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lxo;->Y()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    invoke-virtual {p2}, Ltb;->B()V

    .line 55
    .line 56
    .line 57
    const/16 v5, 0x21

    .line 58
    .line 59
    invoke-virtual {p2, v5}, Ltb;->k(C)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {p2}, Ltb;->B()V

    .line 66
    .line 67
    .line 68
    const-string v5, "important"

    .line 69
    .line 70
    invoke-virtual {p2, v5}, Ltb;->l(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {p2}, Ltb;->B()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 81
    .line 82
    const-string p1, "Malformed rule set: found unexpected \'!\'"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_2
    :goto_0
    const/16 v5, 0x3b

    .line 89
    .line 90
    invoke-virtual {p2, v5}, Ltb;->k(C)Z

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3, v4, v1}, Lxu2;->b(Lxu2;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ltb;->B()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ltb;->n()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    const/16 v3, 0x7d

    .line 106
    .line 107
    invoke-virtual {p2, v3}, Ltb;->k(C)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_0

    .line 112
    .line 113
    :cond_3
    invoke-virtual {p2}, Ltb;->B()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    :goto_1
    if-ge v1, p2, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    check-cast v3, Luo;

    .line 129
    .line 130
    new-instance v4, Lto;

    .line 131
    .line 132
    iget v5, p0, Lwo;->a:I

    .line 133
    .line 134
    invoke-direct {v4, v3, v2, v5}, Lto;-><init>(Luo;Lxu2;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v4}, Lrf2;->Q(Lto;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const/4 p0, 0x1

    .line 142
    return p0

    .line 143
    :cond_5
    new-instance p0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 144
    .line 145
    const-string p1, "Expected property value"

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_6
    new-instance p0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 152
    .line 153
    const-string p1, "Expected \':\'"

    .line 154
    .line 155
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_7
    new-instance p0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 160
    .line 161
    const-string p1, "Malformed rule block: expected \'{\'"

    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_8
    return v1
.end method

.method public f(Z)V
    .locals 5

    .line 1
    iget-object p1, p0, Lwo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lk12;

    .line 4
    .line 5
    iget v0, p0, Lwo;->a:I

    .line 6
    .line 7
    iget-boolean p0, p0, Lwo;->b:Z

    .line 8
    .line 9
    iget-object v1, p1, Lk12;->t:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-ltz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lt v0, v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v2, p1, Lk12;->q:Lgy1;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Li12;

    .line 28
    .line 29
    iget-object v1, v1, Li12;->a:Landroid/net/Uri;

    .line 30
    .line 31
    new-instance v3, Lur2;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-direct {v3, p1, v0, v4}, Lur2;-><init>(Ljava/lang/Object;IB)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v2, Lgy1;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object v3, v2, Lgy1;->c:Lur2;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string p0, "PhotoLoader.Null"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lr54;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v2, Lgy1;->b:Lg52;

    .line 50
    .line 51
    invoke-virtual {p0}, Lg52;->a1()V

    .line 52
    .line 53
    .line 54
    new-instance p0, Llib/exception/LFileNotFoundException;

    .line 55
    .line 56
    const-string p1, ""

    .line 57
    .line 58
    invoke-direct {p0, p1}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {v2, p0, p1}, Lgy1;->a(Llib/exception/LException;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, v2, Lgy1;->d:Lva1;

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const-string v0, "create"

    .line 77
    .line 78
    const-string v3, "com.iudesk.android.photo.editor"

    .line 79
    .line 80
    invoke-static {v1, v0, v3}, Llk3;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v4, 0x0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const-string p0, "PhotoLoader.Create"

    .line 88
    .line 89
    invoke-static {p1, p0}, Lr54;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lub1;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lmc4;

    .line 98
    .line 99
    const/16 v0, 0x10

    .line 100
    .line 101
    invoke-direct {p1, v0, v2, v1, v4}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    const-string v0, "recent"

    .line 109
    .line 110
    invoke-static {v1, v0, v3}, Llk3;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    const-string p0, "PhotoLoader.Recent"

    .line 117
    .line 118
    invoke-static {p1, p0}, Lr54;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lub1;

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lkn0;

    .line 127
    .line 128
    const/16 v0, 0xf

    .line 129
    .line 130
    invoke-direct {p1, v0, v2, v1, v4}, Lkn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    const-string v0, "PhotoLoader.Uri"

    .line 138
    .line 139
    invoke-static {p1, v0}, Lr54;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lub1;

    .line 143
    .line 144
    invoke-direct {v0, p1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Ldy1;

    .line 148
    .line 149
    invoke-direct {p1, v4, v2, v1, p0}, Ldy1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    return-void
.end method

.method public g(Lxo;)Lrf2;
    .locals 2

    .line 1
    new-instance v0, Lrf2;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrf2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ltb;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    const-string v1, "<!--"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ltb;->l(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "-->"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ltb;->l(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x40

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ltb;->k(C)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Lwo;->c(Lrf2;Lxo;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0, v0, p1}, Lwo;->e(Lrf2;Lxo;)Z

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_0
    .catch Lcom/caverock/androidsvg/utils/CSSParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-object v0

    .line 54
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "CSS parser terminated early due to error: "

    .line 57
    .line 58
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "CSSParser"

    .line 73
    .line 74
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
