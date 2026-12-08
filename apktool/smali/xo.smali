.class public final Lxo;
.super Ltb;
.source "S"


# static fields
.field public static final f:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?s)/\\*.*?\\*/"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxo;->f:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lxo;->f:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Ltb;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static V(I)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    if-gt p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x41

    .line 12
    .line 13
    if-lt p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x46

    .line 16
    .line 17
    if-gt p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x37

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x61

    .line 23
    .line 24
    if-lt p0, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x66

    .line 27
    .line 28
    if-gt p0, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x57

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method


# virtual methods
.method public final W()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltb;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ltb;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget v1, p0, Ltb;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x27

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x22

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget v2, p0, Ltb;->b:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    add-int/2addr v2, v3

    .line 37
    iput v2, p0, Ltb;->b:I

    .line 38
    .line 39
    invoke-virtual {p0}, Ltb;->q()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    const/4 v4, -0x1

    .line 48
    if-eq v2, v4, :cond_8

    .line 49
    .line 50
    if-eq v2, v0, :cond_8

    .line 51
    .line 52
    const/16 v5, 0x5c

    .line 53
    .line 54
    if-ne v2, v5, :cond_7

    .line 55
    .line 56
    invoke-virtual {p0}, Ltb;->q()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v2, v4, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/16 v5, 0xa

    .line 68
    .line 69
    if-eq v2, v5, :cond_6

    .line 70
    .line 71
    const/16 v5, 0xd

    .line 72
    .line 73
    if-eq v2, v5, :cond_6

    .line 74
    .line 75
    const/16 v5, 0xc

    .line 76
    .line 77
    if-ne v2, v5, :cond_3

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    invoke-static {v2}, Lxo;->V(I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eq v5, v4, :cond_7

    .line 85
    .line 86
    move v6, v3

    .line 87
    :goto_2
    const/4 v7, 0x5

    .line 88
    if-gt v6, v7, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Ltb;->q()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Lxo;->V(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-ne v7, v4, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    mul-int/lit8 v5, v5, 0x10

    .line 106
    .line 107
    add-int/2addr v5, v7

    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_3
    int-to-char v4, v5

    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    :goto_4
    invoke-virtual {p0}, Ltb;->q()Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    int-to-char v2, v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ltb;->q()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method public final X()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Ltb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltb;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Ltb;->b:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v3, 0x2d

    .line 20
    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ltb;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_1
    const/16 v4, 0x80

    .line 28
    .line 29
    const/16 v5, 0x5f

    .line 30
    .line 31
    const/16 v6, 0x7a

    .line 32
    .line 33
    const/16 v7, 0x61

    .line 34
    .line 35
    const/16 v8, 0x5a

    .line 36
    .line 37
    const/16 v9, 0x41

    .line 38
    .line 39
    if-lt v1, v9, :cond_2

    .line 40
    .line 41
    if-le v1, v8, :cond_5

    .line 42
    .line 43
    :cond_2
    if-lt v1, v7, :cond_3

    .line 44
    .line 45
    if-le v1, v6, :cond_5

    .line 46
    .line 47
    :cond_3
    if-eq v1, v3, :cond_5

    .line 48
    .line 49
    if-eq v1, v5, :cond_5

    .line 50
    .line 51
    if-lt v1, v4, :cond_4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    move v1, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ltb;->g()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_1
    if-lt v1, v9, :cond_6

    .line 61
    .line 62
    if-le v1, v8, :cond_b

    .line 63
    .line 64
    :cond_6
    if-lt v1, v7, :cond_7

    .line 65
    .line 66
    if-le v1, v6, :cond_b

    .line 67
    .line 68
    :cond_7
    const/16 v10, 0x30

    .line 69
    .line 70
    if-lt v1, v10, :cond_8

    .line 71
    .line 72
    const/16 v10, 0x39

    .line 73
    .line 74
    if-le v1, v10, :cond_b

    .line 75
    .line 76
    :cond_8
    if-eq v1, v3, :cond_b

    .line 77
    .line 78
    if-eq v1, v5, :cond_b

    .line 79
    .line 80
    if-lt v1, v4, :cond_9

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_9
    iget v1, p0, Ltb;->b:I

    .line 84
    .line 85
    :goto_2
    iput v2, p0, Ltb;->b:I

    .line 86
    .line 87
    :goto_3
    if-ne v1, v2, :cond_a

    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return-object p0

    .line 91
    :cond_a
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput v1, p0, Ltb;->b:I

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_b
    :goto_4
    invoke-virtual {p0}, Ltb;->g()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_1
.end method

.method public final Y()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ltb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltb;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget v1, p0, Ltb;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    move v4, v1

    .line 20
    :goto_0
    const/4 v5, -0x1

    .line 21
    if-eq v3, v5, :cond_3

    .line 22
    .line 23
    const/16 v5, 0x3b

    .line 24
    .line 25
    if-eq v3, v5, :cond_3

    .line 26
    .line 27
    const/16 v5, 0x7d

    .line 28
    .line 29
    if-eq v3, v5, :cond_3

    .line 30
    .line 31
    const/16 v5, 0x21

    .line 32
    .line 33
    if-eq v3, v5, :cond_3

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    if-eq v3, v5, :cond_3

    .line 38
    .line 39
    const/16 v5, 0xd

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v3}, Ltb;->p(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    iget v3, p0, Ltb;->b:I

    .line 51
    .line 52
    add-int/lit8 v4, v3, 0x1

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Ltb;->g()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    iget v3, p0, Ltb;->b:I

    .line 60
    .line 61
    if-le v3, v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_4
    iput v1, p0, Ltb;->b:I

    .line 69
    .line 70
    return-object v2
.end method

.method public final Z()Ljava/util/ArrayList;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ltb;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Luo;

    .line 18
    .line 19
    invoke-direct {v4}, Luo;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Ltb;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_49

    .line 27
    .line 28
    invoke-virtual {v0}, Ltb;->n()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    goto/16 :goto_26

    .line 35
    .line 36
    :cond_1
    iget v5, v0, Ltb;->b:I

    .line 37
    .line 38
    iget-object v6, v4, Luo;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const/16 v10, 0x2b

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/16 v6, 0x3e

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ltb;->k(C)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Ltb;->B()V

    .line 61
    .line 62
    .line 63
    move v6, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {v0, v10}, Ltb;->k(C)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Ltb;->B()V

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    const/4 v6, 0x0

    .line 77
    :goto_2
    const/16 v11, 0x2a

    .line 78
    .line 79
    invoke-virtual {v0, v11}, Ltb;->k(C)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_5

    .line 84
    .line 85
    new-instance v11, Lvo;

    .line 86
    .line 87
    invoke-direct {v11, v6, v2}, Lvo;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-virtual {v0}, Lxo;->X()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-eqz v11, :cond_6

    .line 96
    .line 97
    new-instance v12, Lvo;

    .line 98
    .line 99
    invoke-direct {v12, v6, v11}, Lvo;-><init>(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget v11, v4, Luo;->b:I

    .line 103
    .line 104
    add-int/2addr v11, v3

    .line 105
    iput v11, v4, Luo;->b:I

    .line 106
    .line 107
    move-object v11, v12

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-object v11, v2

    .line 110
    :goto_3
    invoke-virtual {v0}, Ltb;->n()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-nez v12, :cond_45

    .line 115
    .line 116
    const/16 v12, 0x2e

    .line 117
    .line 118
    invoke-virtual {v0, v12}, Ltb;->k(C)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_9

    .line 123
    .line 124
    if-nez v11, :cond_7

    .line 125
    .line 126
    new-instance v11, Lvo;

    .line 127
    .line 128
    invoke-direct {v11, v6, v2}, Lvo;-><init>(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-virtual {v0}, Lxo;->X()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    if-eqz v12, :cond_8

    .line 136
    .line 137
    const-string v13, "class"

    .line 138
    .line 139
    invoke-virtual {v11, v13, v8, v12}, Lvo;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Luo;->a()V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    new-instance v0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 147
    .line 148
    const-string v1, "Invalid \".class\" simpleSelectors"

    .line 149
    .line 150
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_9
    const/16 v12, 0x23

    .line 155
    .line 156
    invoke-virtual {v0, v12}, Ltb;->k(C)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_c

    .line 161
    .line 162
    if-nez v11, :cond_a

    .line 163
    .line 164
    new-instance v11, Lvo;

    .line 165
    .line 166
    invoke-direct {v11, v6, v2}, Lvo;-><init>(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    invoke-virtual {v0}, Lxo;->X()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-eqz v12, :cond_b

    .line 174
    .line 175
    const-string v13, "id"

    .line 176
    .line 177
    invoke-virtual {v11, v13, v8, v12}, Lvo;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget v12, v4, Luo;->b:I

    .line 181
    .line 182
    const v13, 0xf4240

    .line 183
    .line 184
    .line 185
    add-int/2addr v12, v13

    .line 186
    iput v12, v4, Luo;->b:I

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    new-instance v0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 190
    .line 191
    const-string v1, "Invalid \"#id\" simpleSelectors"

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_c
    const/16 v12, 0x5b

    .line 198
    .line 199
    invoke-virtual {v0, v12}, Ltb;->k(C)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_18

    .line 204
    .line 205
    if-nez v11, :cond_d

    .line 206
    .line 207
    new-instance v11, Lvo;

    .line 208
    .line 209
    invoke-direct {v11, v6, v2}, Lvo;-><init>(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_d
    invoke-virtual {v0}, Ltb;->B()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lxo;->X()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    const-string v13, "Invalid attribute simpleSelectors"

    .line 220
    .line 221
    if-eqz v12, :cond_17

    .line 222
    .line 223
    invoke-virtual {v0}, Ltb;->B()V

    .line 224
    .line 225
    .line 226
    const/16 v14, 0x3d

    .line 227
    .line 228
    invoke-virtual {v0, v14}, Ltb;->k(C)Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-eqz v14, :cond_e

    .line 233
    .line 234
    move v14, v8

    .line 235
    goto :goto_4

    .line 236
    :cond_e
    const-string v14, "~="

    .line 237
    .line 238
    invoke-virtual {v0, v14}, Ltb;->l(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-eqz v14, :cond_f

    .line 243
    .line 244
    const/4 v14, 0x3

    .line 245
    goto :goto_4

    .line 246
    :cond_f
    const-string v14, "|="

    .line 247
    .line 248
    invoke-virtual {v0, v14}, Ltb;->l(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    if-eqz v14, :cond_10

    .line 253
    .line 254
    const/4 v14, 0x4

    .line 255
    goto :goto_4

    .line 256
    :cond_10
    const/4 v14, 0x0

    .line 257
    :goto_4
    if-eqz v14, :cond_14

    .line 258
    .line 259
    invoke-virtual {v0}, Ltb;->B()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ltb;->n()Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-eqz v15, :cond_11

    .line 267
    .line 268
    move-object v15, v2

    .line 269
    goto :goto_5

    .line 270
    :cond_11
    invoke-virtual {v0}, Ltb;->u()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    if-eqz v15, :cond_12

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_12
    invoke-virtual {v0}, Lxo;->X()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    :goto_5
    if-eqz v15, :cond_13

    .line 282
    .line 283
    invoke-virtual {v0}, Ltb;->B()V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_13
    new-instance v0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 288
    .line 289
    invoke-direct {v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_14
    move-object v15, v2

    .line 294
    :goto_6
    const/16 v7, 0x5d

    .line 295
    .line 296
    invoke-virtual {v0, v7}, Ltb;->k(C)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_16

    .line 301
    .line 302
    if-nez v14, :cond_15

    .line 303
    .line 304
    move v14, v3

    .line 305
    :cond_15
    invoke-virtual {v11, v12, v14, v15}, Lvo;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Luo;->a()V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_16
    new-instance v0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 314
    .line 315
    invoke-direct {v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_17
    new-instance v0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 320
    .line 321
    invoke-direct {v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_18
    const/16 v7, 0x3a

    .line 326
    .line 327
    invoke-virtual {v0, v7}, Ltb;->k(C)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v7, :cond_45

    .line 332
    .line 333
    if-nez v11, :cond_19

    .line 334
    .line 335
    new-instance v7, Lvo;

    .line 336
    .line 337
    invoke-direct {v7, v6, v2}, Lvo;-><init>(ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move-object v11, v7

    .line 341
    :cond_19
    invoke-virtual {v0}, Lxo;->X()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-eqz v7, :cond_44

    .line 346
    .line 347
    sget-object v12, Lpo;->e:Ljava/util/HashMap;

    .line 348
    .line 349
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    check-cast v12, Lpo;

    .line 354
    .line 355
    if-eqz v12, :cond_1a

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_1a
    sget-object v12, Lpo;->d:Lpo;

    .line 359
    .line 360
    :goto_7
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    const-string v14, "Invalid or missing parameter section for pseudo class: "

    .line 365
    .line 366
    const/16 v15, 0x29

    .line 367
    .line 368
    const/16 v10, 0x28

    .line 369
    .line 370
    packed-switch v13, :pswitch_data_0

    .line 371
    .line 372
    .line 373
    new-instance v0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 374
    .line 375
    const-string v1, "Unsupported pseudo class: "

    .line 376
    .line 377
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :pswitch_0
    new-instance v10, Lro;

    .line 386
    .line 387
    invoke-direct {v10, v7}, Lro;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Luo;->a()V

    .line 391
    .line 392
    .line 393
    :goto_8
    move v12, v3

    .line 394
    move v2, v8

    .line 395
    goto/16 :goto_24

    .line 396
    .line 397
    :pswitch_1
    invoke-virtual {v0}, Ltb;->n()Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    if-eqz v12, :cond_1b

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_1b
    iget v12, v0, Ltb;->b:I

    .line 405
    .line 406
    invoke-virtual {v0, v10}, Ltb;->k(C)Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-nez v10, :cond_1c

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_1c
    invoke-virtual {v0}, Ltb;->B()V

    .line 414
    .line 415
    .line 416
    move-object v10, v2

    .line 417
    :cond_1d
    invoke-virtual {v0}, Lxo;->X()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    if-nez v13, :cond_1e

    .line 422
    .line 423
    iput v12, v0, Ltb;->b:I

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_1e
    if-nez v10, :cond_1f

    .line 427
    .line 428
    new-instance v10, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    :cond_1f
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ltb;->B()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ltb;->A()Z

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-nez v13, :cond_1d

    .line 444
    .line 445
    invoke-virtual {v0, v15}, Ltb;->k(C)Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    if-eqz v10, :cond_20

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_20
    iput v12, v0, Ltb;->b:I

    .line 453
    .line 454
    :goto_9
    new-instance v10, Lro;

    .line 455
    .line 456
    invoke-direct {v10, v7}, Lro;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Luo;->a()V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :pswitch_2
    invoke-virtual {v0}, Ltb;->n()Z

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    if-eqz v12, :cond_21

    .line 468
    .line 469
    :goto_a
    move-object v10, v2

    .line 470
    goto/16 :goto_f

    .line 471
    .line 472
    :cond_21
    iget v12, v0, Ltb;->b:I

    .line 473
    .line 474
    invoke-virtual {v0, v10}, Ltb;->k(C)Z

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    if-nez v10, :cond_22

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_22
    invoke-virtual {v0}, Ltb;->B()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lxo;->Z()Ljava/util/ArrayList;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    if-nez v10, :cond_23

    .line 489
    .line 490
    iput v12, v0, Ltb;->b:I

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_23
    invoke-virtual {v0, v15}, Ltb;->k(C)Z

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    if-nez v13, :cond_24

    .line 498
    .line 499
    iput v12, v0, Ltb;->b:I

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_24
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    const/4 v13, 0x0

    .line 507
    :goto_b
    if-ge v13, v12, :cond_2a

    .line 508
    .line 509
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    add-int/lit8 v13, v13, 0x1

    .line 514
    .line 515
    check-cast v15, Luo;

    .line 516
    .line 517
    iget-object v15, v15, Luo;->a:Ljava/util/ArrayList;

    .line 518
    .line 519
    if-nez v15, :cond_25

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_25
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    const/4 v2, 0x0

    .line 527
    :goto_c
    if-ge v2, v8, :cond_29

    .line 528
    .line 529
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v16

    .line 533
    add-int/lit8 v2, v2, 0x1

    .line 534
    .line 535
    move-object/from16 v3, v16

    .line 536
    .line 537
    check-cast v3, Lvo;

    .line 538
    .line 539
    iget-object v3, v3, Lvo;->d:Ljava/util/ArrayList;

    .line 540
    .line 541
    if-nez v3, :cond_26

    .line 542
    .line 543
    goto :goto_e

    .line 544
    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    move/from16 v17, v2

    .line 549
    .line 550
    const/4 v2, 0x0

    .line 551
    :goto_d
    if-ge v2, v9, :cond_28

    .line 552
    .line 553
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v18

    .line 557
    add-int/lit8 v2, v2, 0x1

    .line 558
    .line 559
    move/from16 v19, v2

    .line 560
    .line 561
    move-object/from16 v2, v18

    .line 562
    .line 563
    check-cast v2, Lmo;

    .line 564
    .line 565
    instance-of v2, v2, Lqo;

    .line 566
    .line 567
    if-eqz v2, :cond_27

    .line 568
    .line 569
    const/4 v10, 0x0

    .line 570
    goto :goto_f

    .line 571
    :cond_27
    move/from16 v2, v19

    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_28
    move/from16 v2, v17

    .line 575
    .line 576
    const/4 v3, 0x1

    .line 577
    goto :goto_c

    .line 578
    :cond_29
    :goto_e
    const/4 v2, 0x0

    .line 579
    const/4 v3, 0x1

    .line 580
    const/4 v8, 0x2

    .line 581
    goto :goto_b

    .line 582
    :cond_2a
    :goto_f
    if-eqz v10, :cond_2d

    .line 583
    .line 584
    new-instance v2, Lqo;

    .line 585
    .line 586
    invoke-direct {v2, v10}, Lqo;-><init>(Ljava/util/List;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    const/high16 v7, -0x80000000

    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    :cond_2b
    :goto_10
    if-ge v8, v3, :cond_2c

    .line 597
    .line 598
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    add-int/lit8 v8, v8, 0x1

    .line 603
    .line 604
    check-cast v9, Luo;

    .line 605
    .line 606
    iget v9, v9, Luo;->b:I

    .line 607
    .line 608
    if-le v9, v7, :cond_2b

    .line 609
    .line 610
    move v7, v9

    .line 611
    goto :goto_10

    .line 612
    :cond_2c
    iput v7, v4, Luo;->b:I

    .line 613
    .line 614
    move-object v10, v2

    .line 615
    :goto_11
    const/4 v2, 0x2

    .line 616
    const/4 v12, 0x1

    .line 617
    goto/16 :goto_24

    .line 618
    .line 619
    :cond_2d
    new-instance v0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 620
    .line 621
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :pswitch_3
    new-instance v10, Loo;

    .line 630
    .line 631
    const/4 v2, 0x0

    .line 632
    invoke-direct {v10, v2}, Loo;-><init>(B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4}, Luo;->a()V

    .line 636
    .line 637
    .line 638
    goto :goto_11

    .line 639
    :pswitch_4
    const/4 v2, 0x0

    .line 640
    new-instance v10, Lso;

    .line 641
    .line 642
    iget-object v3, v11, Lvo;->b:Ljava/lang/String;

    .line 643
    .line 644
    const/4 v7, 0x1

    .line 645
    invoke-direct {v10, v3, v7}, Lso;-><init>(Ljava/lang/String;Z)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4}, Luo;->a()V

    .line 649
    .line 650
    .line 651
    goto :goto_11

    .line 652
    :pswitch_5
    const/4 v2, 0x0

    .line 653
    new-instance v10, Lso;

    .line 654
    .line 655
    const/4 v3, 0x0

    .line 656
    invoke-direct {v10, v3, v2}, Lso;-><init>(Ljava/lang/String;Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4}, Luo;->a()V

    .line 660
    .line 661
    .line 662
    goto :goto_11

    .line 663
    :pswitch_6
    move-object v3, v2

    .line 664
    new-instance v17, Lno;

    .line 665
    .line 666
    const/16 v22, 0x1

    .line 667
    .line 668
    iget-object v2, v11, Lvo;->b:Ljava/lang/String;

    .line 669
    .line 670
    const/16 v18, 0x0

    .line 671
    .line 672
    const/16 v19, 0x1

    .line 673
    .line 674
    const/16 v21, 0x0

    .line 675
    .line 676
    move-object/from16 v20, v2

    .line 677
    .line 678
    invoke-direct/range {v17 .. v22}, Lno;-><init>(IILjava/lang/String;ZZ)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4}, Luo;->a()V

    .line 682
    .line 683
    .line 684
    :goto_12
    move-object/from16 v10, v17

    .line 685
    .line 686
    goto :goto_11

    .line 687
    :pswitch_7
    move-object v3, v2

    .line 688
    new-instance v18, Lno;

    .line 689
    .line 690
    const/16 v23, 0x1

    .line 691
    .line 692
    iget-object v2, v11, Lvo;->b:Ljava/lang/String;

    .line 693
    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    const/16 v20, 0x1

    .line 697
    .line 698
    const/16 v22, 0x1

    .line 699
    .line 700
    move-object/from16 v21, v2

    .line 701
    .line 702
    invoke-direct/range {v18 .. v23}, Lno;-><init>(IILjava/lang/String;ZZ)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4}, Luo;->a()V

    .line 706
    .line 707
    .line 708
    move-object/from16 v10, v18

    .line 709
    .line 710
    goto :goto_11

    .line 711
    :pswitch_8
    move-object v3, v2

    .line 712
    new-instance v19, Lno;

    .line 713
    .line 714
    const/16 v24, 0x0

    .line 715
    .line 716
    const/16 v22, 0x0

    .line 717
    .line 718
    const/16 v20, 0x0

    .line 719
    .line 720
    const/16 v21, 0x1

    .line 721
    .line 722
    const/16 v23, 0x0

    .line 723
    .line 724
    invoke-direct/range {v19 .. v24}, Lno;-><init>(IILjava/lang/String;ZZ)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4}, Luo;->a()V

    .line 728
    .line 729
    .line 730
    move-object/from16 v10, v19

    .line 731
    .line 732
    goto :goto_11

    .line 733
    :pswitch_9
    move-object v3, v2

    .line 734
    new-instance v20, Lno;

    .line 735
    .line 736
    const/16 v25, 0x0

    .line 737
    .line 738
    const/16 v23, 0x0

    .line 739
    .line 740
    const/16 v21, 0x0

    .line 741
    .line 742
    const/16 v22, 0x1

    .line 743
    .line 744
    const/16 v24, 0x1

    .line 745
    .line 746
    invoke-direct/range {v20 .. v25}, Lno;-><init>(IILjava/lang/String;ZZ)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4}, Luo;->a()V

    .line 750
    .line 751
    .line 752
    move-object/from16 v10, v20

    .line 753
    .line 754
    goto/16 :goto_11

    .line 755
    .line 756
    :pswitch_a
    move-object v3, v2

    .line 757
    sget-object v2, Lpo;->a:Lpo;

    .line 758
    .line 759
    if-eq v12, v2, :cond_2f

    .line 760
    .line 761
    sget-object v2, Lpo;->b:Lpo;

    .line 762
    .line 763
    if-ne v12, v2, :cond_2e

    .line 764
    .line 765
    goto :goto_13

    .line 766
    :cond_2e
    const/16 v21, 0x0

    .line 767
    .line 768
    goto :goto_14

    .line 769
    :cond_2f
    :goto_13
    const/16 v21, 0x1

    .line 770
    .line 771
    :goto_14
    sget-object v2, Lpo;->b:Lpo;

    .line 772
    .line 773
    if-eq v12, v2, :cond_31

    .line 774
    .line 775
    sget-object v2, Lpo;->c:Lpo;

    .line 776
    .line 777
    if-ne v12, v2, :cond_30

    .line 778
    .line 779
    goto :goto_15

    .line 780
    :cond_30
    const/16 v22, 0x0

    .line 781
    .line 782
    goto :goto_16

    .line 783
    :cond_31
    :goto_15
    const/16 v22, 0x1

    .line 784
    .line 785
    :goto_16
    iget v2, v0, Ltb;->c:I

    .line 786
    .line 787
    iget-object v8, v0, Ltb;->d:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v8, Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v0}, Ltb;->n()Z

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    if-eqz v9, :cond_32

    .line 796
    .line 797
    :goto_17
    move-object v2, v3

    .line 798
    goto/16 :goto_23

    .line 799
    .line 800
    :cond_32
    iget v9, v0, Ltb;->b:I

    .line 801
    .line 802
    invoke-virtual {v0, v10}, Ltb;->k(C)Z

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    if-nez v10, :cond_33

    .line 807
    .line 808
    goto :goto_17

    .line 809
    :cond_33
    invoke-virtual {v0}, Ltb;->B()V

    .line 810
    .line 811
    .line 812
    const-string v10, "odd"

    .line 813
    .line 814
    invoke-virtual {v0, v10}, Ltb;->l(Ljava/lang/String;)Z

    .line 815
    .line 816
    .line 817
    move-result v10

    .line 818
    if-eqz v10, :cond_34

    .line 819
    .line 820
    new-instance v2, Lia2;

    .line 821
    .line 822
    const/4 v10, 0x2

    .line 823
    const/4 v12, 0x1

    .line 824
    invoke-direct {v2, v10, v12, v12}, Lia2;-><init>(IIB)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_22

    .line 828
    .line 829
    :cond_34
    const/4 v10, 0x2

    .line 830
    const/4 v12, 0x1

    .line 831
    const-string v13, "even"

    .line 832
    .line 833
    invoke-virtual {v0, v13}, Ltb;->l(Ljava/lang/String;)Z

    .line 834
    .line 835
    .line 836
    move-result v13

    .line 837
    if-eqz v13, :cond_35

    .line 838
    .line 839
    new-instance v2, Lia2;

    .line 840
    .line 841
    const/4 v13, 0x0

    .line 842
    invoke-direct {v2, v10, v13, v12}, Lia2;-><init>(IIB)V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_22

    .line 846
    .line 847
    :cond_35
    const/16 v10, 0x2b

    .line 848
    .line 849
    const/4 v13, 0x0

    .line 850
    invoke-virtual {v0, v10}, Ltb;->k(C)Z

    .line 851
    .line 852
    .line 853
    move-result v12

    .line 854
    const/16 v3, 0x2d

    .line 855
    .line 856
    if-eqz v12, :cond_36

    .line 857
    .line 858
    goto :goto_18

    .line 859
    :cond_36
    invoke-virtual {v0, v3}, Ltb;->k(C)Z

    .line 860
    .line 861
    .line 862
    move-result v12

    .line 863
    if-eqz v12, :cond_37

    .line 864
    .line 865
    const/4 v12, -0x1

    .line 866
    goto :goto_19

    .line 867
    :cond_37
    :goto_18
    const/4 v12, 0x1

    .line 868
    :goto_19
    iget v10, v0, Ltb;->b:I

    .line 869
    .line 870
    invoke-static {v10, v8, v2}, Lru0;->b(ILjava/lang/String;I)Lru0;

    .line 871
    .line 872
    .line 873
    move-result-object v10

    .line 874
    if-eqz v10, :cond_38

    .line 875
    .line 876
    iget v13, v10, Lru0;->b:I

    .line 877
    .line 878
    iput v13, v0, Ltb;->b:I

    .line 879
    .line 880
    :cond_38
    const/16 v13, 0x6e

    .line 881
    .line 882
    invoke-virtual {v0, v13}, Ltb;->k(C)Z

    .line 883
    .line 884
    .line 885
    move-result v13

    .line 886
    if-nez v13, :cond_3a

    .line 887
    .line 888
    const/16 v13, 0x4e

    .line 889
    .line 890
    invoke-virtual {v0, v13}, Ltb;->k(C)Z

    .line 891
    .line 892
    .line 893
    move-result v13

    .line 894
    if-eqz v13, :cond_39

    .line 895
    .line 896
    goto :goto_1a

    .line 897
    :cond_39
    move-object v13, v4

    .line 898
    move-object v2, v10

    .line 899
    const/16 v3, 0x2b

    .line 900
    .line 901
    const/4 v4, 0x1

    .line 902
    const/4 v10, 0x0

    .line 903
    goto :goto_1e

    .line 904
    :cond_3a
    :goto_1a
    if-eqz v10, :cond_3b

    .line 905
    .line 906
    move-object v13, v4

    .line 907
    goto :goto_1b

    .line 908
    :cond_3b
    new-instance v10, Lru0;

    .line 909
    .line 910
    move-object v13, v4

    .line 911
    const-wide/16 v3, 0x1

    .line 912
    .line 913
    iget v15, v0, Ltb;->b:I

    .line 914
    .line 915
    invoke-direct {v10, v15, v3, v4}, Lru0;-><init>(IJ)V

    .line 916
    .line 917
    .line 918
    :goto_1b
    invoke-virtual {v0}, Ltb;->B()V

    .line 919
    .line 920
    .line 921
    const/16 v3, 0x2b

    .line 922
    .line 923
    invoke-virtual {v0, v3}, Ltb;->k(C)Z

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    if-nez v4, :cond_3c

    .line 928
    .line 929
    const/16 v15, 0x2d

    .line 930
    .line 931
    invoke-virtual {v0, v15}, Ltb;->k(C)Z

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    if-eqz v4, :cond_3c

    .line 936
    .line 937
    const/16 v16, -0x1

    .line 938
    .line 939
    goto :goto_1c

    .line 940
    :cond_3c
    const/16 v16, 0x1

    .line 941
    .line 942
    :goto_1c
    if-eqz v4, :cond_3e

    .line 943
    .line 944
    invoke-virtual {v0}, Ltb;->B()V

    .line 945
    .line 946
    .line 947
    iget v4, v0, Ltb;->b:I

    .line 948
    .line 949
    invoke-static {v4, v8, v2}, Lru0;->b(ILjava/lang/String;I)Lru0;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    if-eqz v2, :cond_3d

    .line 954
    .line 955
    iget v4, v2, Lru0;->b:I

    .line 956
    .line 957
    iput v4, v0, Ltb;->b:I

    .line 958
    .line 959
    move v4, v12

    .line 960
    move/from16 v12, v16

    .line 961
    .line 962
    goto :goto_1e

    .line 963
    :cond_3d
    iput v9, v0, Ltb;->b:I

    .line 964
    .line 965
    move-object v4, v13

    .line 966
    :goto_1d
    const/4 v2, 0x0

    .line 967
    goto :goto_23

    .line 968
    :cond_3e
    move v4, v12

    .line 969
    move/from16 v12, v16

    .line 970
    .line 971
    const/4 v2, 0x0

    .line 972
    :goto_1e
    new-instance v8, Lia2;

    .line 973
    .line 974
    if-nez v10, :cond_3f

    .line 975
    .line 976
    const/4 v3, 0x0

    .line 977
    goto :goto_1f

    .line 978
    :cond_3f
    move v15, v4

    .line 979
    iget-wide v3, v10, Lru0;->a:J

    .line 980
    .line 981
    long-to-int v3, v3

    .line 982
    mul-int/2addr v3, v15

    .line 983
    :goto_1f
    if-nez v2, :cond_40

    .line 984
    .line 985
    move-object v4, v13

    .line 986
    const/4 v2, 0x0

    .line 987
    :goto_20
    const/4 v12, 0x1

    .line 988
    goto :goto_21

    .line 989
    :cond_40
    move v10, v12

    .line 990
    move-object v4, v13

    .line 991
    iget-wide v12, v2, Lru0;->a:J

    .line 992
    .line 993
    long-to-int v2, v12

    .line 994
    mul-int/2addr v2, v10

    .line 995
    goto :goto_20

    .line 996
    :goto_21
    invoke-direct {v8, v3, v2, v12}, Lia2;-><init>(IIB)V

    .line 997
    .line 998
    .line 999
    move-object v2, v8

    .line 1000
    :goto_22
    invoke-virtual {v0}, Ltb;->B()V

    .line 1001
    .line 1002
    .line 1003
    const/16 v3, 0x29

    .line 1004
    .line 1005
    invoke-virtual {v0, v3}, Ltb;->k(C)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    if-eqz v3, :cond_41

    .line 1010
    .line 1011
    goto :goto_23

    .line 1012
    :cond_41
    iput v9, v0, Ltb;->b:I

    .line 1013
    .line 1014
    goto :goto_1d

    .line 1015
    :goto_23
    if-eqz v2, :cond_42

    .line 1016
    .line 1017
    new-instance v17, Lno;

    .line 1018
    .line 1019
    iget v3, v2, Lia2;->b:I

    .line 1020
    .line 1021
    iget v2, v2, Lia2;->c:I

    .line 1022
    .line 1023
    iget-object v7, v11, Lvo;->b:Ljava/lang/String;

    .line 1024
    .line 1025
    move/from16 v19, v2

    .line 1026
    .line 1027
    move/from16 v18, v3

    .line 1028
    .line 1029
    move-object/from16 v20, v7

    .line 1030
    .line 1031
    invoke-direct/range {v17 .. v22}, Lno;-><init>(IILjava/lang/String;ZZ)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v4}, Luo;->a()V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_12

    .line 1038
    .line 1039
    :cond_42
    new-instance v0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 1040
    .line 1041
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    throw v0

    .line 1049
    :pswitch_b
    new-instance v10, Loo;

    .line 1050
    .line 1051
    const/4 v12, 0x1

    .line 1052
    invoke-direct {v10, v12}, Loo;-><init>(B)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v4}, Luo;->a()V

    .line 1056
    .line 1057
    .line 1058
    const/4 v2, 0x2

    .line 1059
    goto :goto_24

    .line 1060
    :pswitch_c
    move v12, v3

    .line 1061
    new-instance v10, Loo;

    .line 1062
    .line 1063
    const/4 v2, 0x2

    .line 1064
    invoke-direct {v10, v2}, Loo;-><init>(B)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v4}, Luo;->a()V

    .line 1068
    .line 1069
    .line 1070
    :goto_24
    iget-object v3, v11, Lvo;->d:Ljava/util/ArrayList;

    .line 1071
    .line 1072
    if-nez v3, :cond_43

    .line 1073
    .line 1074
    new-instance v3, Ljava/util/ArrayList;

    .line 1075
    .line 1076
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    iput-object v3, v11, Lvo;->d:Ljava/util/ArrayList;

    .line 1080
    .line 1081
    :cond_43
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move v8, v2

    .line 1085
    move v3, v12

    .line 1086
    const/4 v2, 0x0

    .line 1087
    const/16 v10, 0x2b

    .line 1088
    .line 1089
    goto/16 :goto_3

    .line 1090
    .line 1091
    :cond_44
    new-instance v0, Lcom/caverock/androidsvg/utils/CSSParseException;

    .line 1092
    .line 1093
    const-string v1, "Invalid pseudo class"

    .line 1094
    .line 1095
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    throw v0

    .line 1099
    :cond_45
    move v12, v3

    .line 1100
    if-eqz v11, :cond_48

    .line 1101
    .line 1102
    iget-object v2, v4, Luo;->a:Ljava/util/ArrayList;

    .line 1103
    .line 1104
    if-nez v2, :cond_46

    .line 1105
    .line 1106
    new-instance v2, Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    iput-object v2, v4, Luo;->a:Ljava/util/ArrayList;

    .line 1112
    .line 1113
    :cond_46
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0}, Ltb;->A()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    if-nez v2, :cond_47

    .line 1121
    .line 1122
    :goto_25
    move v3, v12

    .line 1123
    const/4 v2, 0x0

    .line 1124
    goto/16 :goto_0

    .line 1125
    .line 1126
    :cond_47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    new-instance v4, Luo;

    .line 1130
    .line 1131
    invoke-direct {v4}, Luo;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_25

    .line 1135
    :cond_48
    iput v5, v0, Ltb;->b:I

    .line 1136
    .line 1137
    :cond_49
    :goto_26
    iget-object v0, v4, Luo;->a:Ljava/util/ArrayList;

    .line 1138
    .line 1139
    if-eqz v0, :cond_4b

    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_4a

    .line 1146
    .line 1147
    goto :goto_27

    .line 1148
    :cond_4a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    :cond_4b
    :goto_27
    return-object v1

    .line 1152
    nop

    .line 1153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
