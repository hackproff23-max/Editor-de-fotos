.class public final Lads_mobile_sdk/um1;
.super Lads_mobile_sdk/vk1;
.source "S"


# instance fields
.field public final m:Landroid/view/View;

.field public final n:Lfj3;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/s24;Ljava/util/Optional;Lads_mobile_sdk/y3;Lads_mobile_sdk/io0;Lads_mobile_sdk/fr2;Lads_mobile_sdk/ze3;Lads_mobile_sdk/is2;Lfj3;Lvj;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-object v0, p0

    .line 41
    move-object v1, p2

    .line 42
    move-object v2, p3

    .line 43
    move-object/from16 v3, p4

    .line 44
    .line 45
    move-object/from16 v4, p5

    .line 46
    .line 47
    move-object/from16 v5, p6

    .line 48
    .line 49
    move-object/from16 v6, p7

    .line 50
    .line 51
    move-object/from16 v7, p8

    .line 52
    .line 53
    move-object/from16 v8, p9

    .line 54
    .line 55
    move-object/from16 v9, p10

    .line 56
    .line 57
    move-object/from16 v10, p11

    .line 58
    .line 59
    move-object/from16 v11, p13

    .line 60
    .line 61
    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/vk1;-><init>(Ljava/lang/String;Lads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/s24;Ljava/util/Optional;Lads_mobile_sdk/y3;Lads_mobile_sdk/io0;Lads_mobile_sdk/fr2;Lads_mobile_sdk/ze3;Lads_mobile_sdk/is2;Lvj;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lads_mobile_sdk/um1;->m:Landroid/view/View;

    .line 65
    .line 66
    move-object/from16 p1, p12

    .line 67
    .line 68
    iput-object p1, p0, Lads_mobile_sdk/um1;->n:Lfj3;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final l()Lw4;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/vk1;->b()Lads_mobile_sdk/l2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lads_mobile_sdk/l2;->s0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lads_mobile_sdk/vk1;->b()Lads_mobile_sdk/l2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lads_mobile_sdk/l2;->b0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    move v3, v1

    .line 28
    :cond_1
    if-ge v3, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    const-string v5, "FirstParty"

    .line 39
    .line 40
    invoke-static {v4, v5, v1}, Lmu2;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    new-instance v0, Lw4;

    .line 48
    .line 49
    iget-object p0, p0, Lads_mobile_sdk/um1;->m:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-direct {v0, v1, p0}, Lw4;-><init>(II)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lads_mobile_sdk/vk1;->b()Lads_mobile_sdk/l2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lads_mobile_sdk/l2;->y:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lads_mobile_sdk/vk1;->b()Lads_mobile_sdk/l2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Lads_mobile_sdk/l2;->y:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lads_mobile_sdk/s2;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {p0}, Lads_mobile_sdk/vk1;->b()Lads_mobile_sdk/l2;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p0, p0, Lads_mobile_sdk/l2;->g:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lads_mobile_sdk/s2;

    .line 99
    .line 100
    :goto_2
    iget-boolean v0, p0, Lads_mobile_sdk/s2;->c:Z

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    sget-object p0, Lw4;->k:Lw4;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_5
    new-instance v0, Lw4;

    .line 108
    .line 109
    iget v1, p0, Lads_mobile_sdk/s2;->a:I

    .line 110
    .line 111
    iget p0, p0, Lads_mobile_sdk/s2;->b:I

    .line 112
    .line 113
    invoke-direct {v0, v1, p0}, Lw4;-><init>(II)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method
