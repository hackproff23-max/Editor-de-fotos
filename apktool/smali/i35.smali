.class public Li35;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;
.implements Lw32;
.implements Lmr0;
.implements Lf41;


# static fields
.field public static final e:Li35;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li35;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1, v2}, Li35;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li35;->e:Li35;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(B)V
    .locals 7

    .line 1
    iput-byte p1, p0, Li35;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Li35;->d:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lm51;->c:Ljava/util/List;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lm51;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v3, ""

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ll51;

    .line 43
    .line 44
    iget-object v4, v2, Ll51;->d:Lqw2;

    .line 45
    .line 46
    sget-object v5, Lld0;->i:Lsw2;

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    const-string v4, "Photo Editor (dev.macgyver)"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v4, v3

    .line 54
    :goto_1
    iget-object v5, v2, Ll51;->h:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    new-instance v5, Lk51;

    .line 59
    .line 60
    invoke-direct {v5, v2, v4, v3, v0}, Lk51;-><init>(Ll51;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string v2, "ImageDescription"

    .line 64
    .line 65
    iget-object v3, v5, Lk51;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const/16 v2, 0x1e3

    .line 74
    .line 75
    iput-short v2, v5, Lk51;->c:S

    .line 76
    .line 77
    :cond_2
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {p1}, Lm51;->e(Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    move v2, v0

    .line 89
    :goto_2
    if-ge v2, v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    check-cast v4, Lk51;

    .line 98
    .line 99
    const-string v5, "Title"

    .line 100
    .line 101
    iget-object v6, v4, Lk51;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iget-object v6, p0, Li35;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Ljava/util/ArrayList;

    .line 110
    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v6, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iput-object v3, p0, Li35;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iput-boolean v0, p0, Li35;->b:Z

    .line 124
    .line 125
    return-void

    .line 126
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance p1, Ljava/lang/Object;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Li35;->c:Ljava/lang/Object;

    .line 135
    .line 136
    return-void

    .line 137
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-boolean v0, p0, Li35;->b:Z

    .line 141
    .line 142
    return-void

    .line 143
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 144
    iput-byte p1, p0, Li35;->a:B

    iput-object p3, p0, Li35;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Li35;->b:Z

    iput-object p2, p0, Li35;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh22;ZLaa1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Li35;->a:B

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Li35;->b:Z

    iput-object p3, p0, Li35;->c:Ljava/lang/Object;

    iput-object p1, p0, Li35;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li35;->a:B

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Li35;->b:Z

    iput-object p1, p0, Li35;->c:Ljava/lang/Object;

    iput-object p3, p0, Li35;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([ZLandroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Li35;->a:B

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li35;->c:Ljava/lang/Object;

    iput-object p2, p0, Li35;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Li35;->b:Z

    return-void
.end method

.method public static b(III)Lop0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lop0;

    .line 5
    .line 6
    sget-object v1, Lrp0;->y:Lgp0;

    .line 7
    .line 8
    invoke-static {p0, v1}, Lrp0;->o(ILo30;)Lqp0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v1, Lrp0;->A:Lgp0;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lrp0;->o(ILo30;)Lqp0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p0, v0}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lop0;

    .line 26
    .line 27
    sget-object v2, Lrp0;->y:Lgp0;

    .line 28
    .line 29
    invoke-static {p0, v2}, Lrp0;->o(ILo30;)Lqp0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v1, v2}, Lrp0;->m(IF)Lqp0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p1, p0, v1}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 40
    .line 41
    .line 42
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p1, Lop0;

    .line 46
    .line 47
    sget-object v1, Lrp0;->y:Lgp0;

    .line 48
    .line 49
    invoke-static {p0, v1}, Lrp0;->o(ILo30;)Lqp0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v1, Lrp0;->A:Lgp0;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-static {v0, v3, v1, v2}, Lrp0;->n(IILo30;F)Lqp0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, p0, v0}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65
    .line 66
    return-object p1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "[,;\n]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    array-length v3, p0

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    aget-object v3, p0, v1

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, p0, v1

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x1

    .line 28
    .line 29
    aget-object v4, p0, v1

    .line 30
    .line 31
    aput-object v4, p0, v2

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-lez v2, :cond_4

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    :goto_1
    if-ge v0, v2, :cond_3

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x2c

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_2
    aget-object v3, p0, v0

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    const-string p0, ""

    .line 67
    .line 68
    return-object p0
.end method

.method public static k(Laa;Loq2;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Loq2;->m:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, p1, Loq2;->n:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "\u00b0, "

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p1, Loq2;->o:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget p1, p1, Loq2;->p:I

    .line 37
    .line 38
    invoke-static {p1}, Ld64;->k(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static o(Ljava/lang/String;)Li35;
    .locals 3

    .line 1
    new-instance v0, Li35;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Li35;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/Exception;)Li35;
    .locals 2

    .line 1
    new-instance v0, Li35;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, p1}, Li35;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public B()Ld11;
    .locals 2

    .line 1
    iget-boolean v0, p0, Li35;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Li35;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lh22;

    .line 10
    .line 11
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 12
    .line 13
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Li35;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Laa1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ly42;

    .line 25
    .line 26
    invoke-direct {v1, v0, p0}, Ly42;-><init>(Lg52;Lj81;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Object"

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lm51;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lm51;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Lk51;

    .line 23
    .line 24
    iget-object v5, v4, Lk51;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v4, Lk51;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Li35;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    move v3, v2

    .line 41
    :goto_1
    const-string v4, ""

    .line 42
    .line 43
    if-ge v3, v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    check-cast v5, Lk51;

    .line 52
    .line 53
    iget-object v6, v5, Lk51;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_1
    iput-object v4, v5, Lk51;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Lk51;->g(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iput-object v4, p0, Li35;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iput-boolean v2, p0, Li35;->b:Z

    .line 76
    .line 77
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Li35;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lmr0;->dismiss()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Li35;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Li35;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lk41;

    .line 16
    .line 17
    invoke-virtual {p0}, Lk41;->g()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Li35;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh22;

    .line 4
    .line 5
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lg52;->getImageInfo()Ln52;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Ln52;->k:Lz91;

    .line 16
    .line 17
    invoke-virtual {p0}, Lz91;->c()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object p0, p0, Li35;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk41;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lk41;->o(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object p0, p0, Li35;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk41;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lk41;->o(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lx01;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Li35;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    check-cast v3, Lk51;

    .line 27
    .line 28
    iget-object v4, v3, Lk51;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lk51;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, "_creator"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p1, ""

    .line 52
    .line 53
    :goto_1
    iput-object p1, p0, Li35;->c:Ljava/lang/Object;

    .line 54
    .line 55
    const-string p1, "_enabled"

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    const-string v0, "1"

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput-boolean p1, p0, Li35;->b:Z

    .line 70
    .line 71
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Li35;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Lk51;

    .line 24
    .line 25
    iget-object v5, v4, Lk51;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v4, Lk51;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Li35;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "_creator"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-boolean p0, p0, Li35;->b:Z

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const-string p0, "1"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "0"

    .line 50
    .line 51
    :goto_1
    const-string v1, "_enabled"

    .line 52
    .line 53
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lx01;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;FLl91;ILjava/lang/String;Lc11;Llq2;)V
    .locals 42

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    move-object/from16 v3, p6

    .line 10
    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    const/4 v10, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v10, 0x0

    .line 16
    :goto_0
    const/4 v11, 0x4

    .line 17
    invoke-static {v2, v11}, Lee1;->u(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v12

    .line 21
    const/4 v13, 0x6

    .line 22
    invoke-static {v2, v13}, Lee1;->u(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v14

    .line 26
    const/4 v15, 0x3

    .line 27
    invoke-static {v2, v15}, Lee1;->u(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x78

    .line 32
    .line 33
    invoke-static {v2, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const v13, 0x7f04010f

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v13}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v11, -0x1

    .line 47
    const/4 v8, -0x2

    .line 48
    invoke-direct {v15, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    const/high16 v9, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-direct {v8, v11, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 56
    .line 57
    .line 58
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    move/from16 v21, v10

    .line 61
    .line 62
    move-object/from16 v22, v13

    .line 63
    .line 64
    const/4 v10, -0x2

    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-direct {v11, v13, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 67
    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    invoke-static {v2, v10, v10}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v9, v12, v12, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Loq2;

    .line 78
    .line 79
    invoke-direct {v10, v2}, Loq2;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    move/from16 v32, v12

    .line 83
    .line 84
    invoke-static {v2, v13}, Lnd1;->b(Landroid/content/Context;I)Lnd1;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v12, p7

    .line 92
    .line 93
    iput-object v12, v10, Loq2;->b:Lc11;

    .line 94
    .line 95
    move/from16 v12, p3

    .line 96
    .line 97
    iput v12, v10, Loq2;->c:F

    .line 98
    .line 99
    iget-object v12, v10, Loq2;->f:Ll71;

    .line 100
    .line 101
    iget-object v13, v10, Loq2;->e:Ll71;

    .line 102
    .line 103
    move-object/from16 v23, v12

    .line 104
    .line 105
    iget-object v12, v10, Loq2;->a:Landroid/content/Context;

    .line 106
    .line 107
    if-nez v7, :cond_a

    .line 108
    .line 109
    move-object/from16 v33, v11

    .line 110
    .line 111
    const-string v11, ".AddShape"

    .line 112
    .line 113
    invoke-static {v6, v11}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-static {}, Ll30;->j()Ll30;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    move/from16 v34, v4

    .line 122
    .line 123
    const-string v4, ".ShapeLast"

    .line 124
    .line 125
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move/from16 v35, v5

    .line 130
    .line 131
    const-string v5, ""

    .line 132
    .line 133
    invoke-virtual {v6, v4, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {}, Ll30;->j()Ll30;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const-string v1, ".ShapeFill"

    .line 142
    .line 143
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move/from16 v36, v14

    .line 148
    .line 149
    const/4 v14, 0x1

    .line 150
    invoke-virtual {v6, v1, v14}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput-boolean v1, v10, Loq2;->d:Z

    .line 155
    .line 156
    invoke-static {}, Ll30;->j()Ll30;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v6, ".ShapeFillColor"

    .line 161
    .line 162
    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v1, v6, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {}, Ll30;->j()Ll30;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const-string v14, ".ShapeColor"

    .line 175
    .line 176
    invoke-virtual {v11, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v6, v14, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {}, Ll30;->j()Ll30;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    move-object/from16 v24, v6

    .line 189
    .line 190
    const-string v6, ".ShapeBottomColor"

    .line 191
    .line 192
    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v14, v6, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v1, :cond_2

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    invoke-virtual {v13, v1}, Ll71;->l(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_2
    :goto_1
    invoke-virtual {v13}, Ll71;->a()V

    .line 214
    .line 215
    .line 216
    if-eqz v24, :cond_3

    .line 217
    .line 218
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    :cond_3
    const/4 v1, -0x1

    .line 225
    goto :goto_2

    .line 226
    :cond_4
    :try_start_0
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iput v1, v13, Ll71;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catchall_0
    const/4 v1, -0x1

    .line 234
    iput v1, v13, Ll71;->b:I

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :goto_2
    iput v1, v13, Ll71;->b:I

    .line 238
    .line 239
    :goto_3
    if-eqz v6, :cond_6

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_5

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_5
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iput v1, v13, Ll71;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :catchall_1
    iget v1, v13, Ll71;->b:I

    .line 256
    .line 257
    iput v1, v13, Ll71;->c:I

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_6
    :goto_4
    iget v1, v13, Ll71;->b:I

    .line 261
    .line 262
    iput v1, v13, Ll71;->c:I

    .line 263
    .line 264
    :goto_5
    invoke-static {}, Ll30;->j()Ll30;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string v6, ".ShapeStrokeColor"

    .line 269
    .line 270
    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v1, v6, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v26

    .line 278
    invoke-static {}, Ll30;->j()Ll30;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string v6, ".ShapeStrokeTopColor"

    .line 283
    .line 284
    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v1, v6, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v27

    .line 292
    invoke-static {}, Ll30;->j()Ll30;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v6, ".ShapeStrokeBottomColor"

    .line 297
    .line 298
    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v1, v6, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v28

    .line 306
    const/high16 v24, -0x1000000

    .line 307
    .line 308
    const/high16 v25, -0x1000000

    .line 309
    .line 310
    invoke-virtual/range {v23 .. v28}, Ll71;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v1, v23

    .line 314
    .line 315
    invoke-static {}, Ll30;->j()Ll30;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    const-string v14, ".ShapeHardness"

    .line 320
    .line 321
    invoke-virtual {v11, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    move-object/from16 v23, v8

    .line 326
    .line 327
    const/16 v8, 0x64

    .line 328
    .line 329
    invoke-virtual {v6, v8, v14}, Ll30;->e(ILjava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    iput v6, v10, Loq2;->g:I

    .line 334
    .line 335
    invoke-static {}, Ll30;->j()Ll30;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    const-string v14, ".ShapeStrokeHardness"

    .line 340
    .line 341
    invoke-virtual {v11, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-virtual {v6, v8, v14}, Ll30;->e(ILjava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    iput v6, v10, Loq2;->h:I

    .line 350
    .line 351
    invoke-static {}, Ll30;->j()Ll30;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    const-string v8, ".ShapeStrokeThickness"

    .line 356
    .line 357
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    const/4 v2, 0x0

    .line 366
    invoke-static {v14, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    invoke-virtual {v6, v14, v8}, Ll30;->e(ILjava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    iput v2, v10, Loq2;->i:I

    .line 375
    .line 376
    invoke-static {}, Ll30;->j()Ll30;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const-string v6, ".ShapeStrokeCap"

    .line 381
    .line 382
    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-virtual {v2, v6, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const-string v6, "Square"

    .line 391
    .line 392
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_7

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    goto :goto_7

    .line 400
    :cond_7
    const-string v6, "Round"

    .line 401
    .line 402
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_8

    .line 407
    .line 408
    :catch_0
    :goto_6
    const/4 v2, 0x1

    .line 409
    goto :goto_7

    .line 410
    :cond_8
    :try_start_2
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 414
    if-eqz v2, :cond_9

    .line 415
    .line 416
    const/4 v14, 0x1

    .line 417
    if-eq v2, v14, :cond_9

    .line 418
    .line 419
    const/4 v6, 0x2

    .line 420
    if-eq v2, v6, :cond_9

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_9
    :goto_7
    iput v2, v10, Loq2;->j:I

    .line 424
    .line 425
    invoke-static {}, Ll30;->j()Ll30;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const-string v6, ".ShapeStrokePattern"

    .line 430
    .line 431
    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v2, v6, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iput-object v2, v10, Loq2;->k:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {}, Ll30;->j()Ll30;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const-string v5, ".ShapeStrokePatternInterval"

    .line 446
    .line 447
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const/16 v8, 0x64

    .line 452
    .line 453
    invoke-virtual {v2, v8, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    iput v2, v10, Loq2;->l:I

    .line 458
    .line 459
    invoke-static {}, Ll30;->j()Ll30;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const-string v5, ".ShapeShadowDistance"

    .line 464
    .line 465
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    const/4 v6, 0x0

    .line 470
    invoke-virtual {v2, v6, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    iput v2, v10, Loq2;->m:I

    .line 475
    .line 476
    invoke-static {}, Ll30;->j()Ll30;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const-string v5, ".ShapeShadowAngle"

    .line 481
    .line 482
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    const/16 v8, 0x2d

    .line 487
    .line 488
    invoke-virtual {v2, v8, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    iput v2, v10, Loq2;->n:I

    .line 493
    .line 494
    invoke-static {}, Ll30;->j()Ll30;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const-string v5, ".ShapeShadowBlur"

    .line 499
    .line 500
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v2, v6, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    iput v2, v10, Loq2;->o:I

    .line 509
    .line 510
    invoke-static {}, Ll30;->j()Ll30;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    const-string v5, ".ShapeShadowColor"

    .line 515
    .line 516
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    const/high16 v8, -0x40000000    # -2.0f

    .line 521
    .line 522
    invoke-virtual {v2, v8, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    iput v2, v10, Loq2;->p:I

    .line 527
    .line 528
    invoke-static {}, Ll30;->j()Ll30;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const-string v5, ".ShapeShadowOptions"

    .line 533
    .line 534
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v2, v6, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    iput v2, v10, Loq2;->q:I

    .line 543
    .line 544
    invoke-static {}, Ll30;->j()Ll30;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const-string v5, ".ShapeAlpha"

    .line 549
    .line 550
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    const/16 v8, 0xff

    .line 555
    .line 556
    invoke-virtual {v2, v8, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    iput v2, v10, Loq2;->r:I

    .line 561
    .line 562
    invoke-static {v12}, Lk91;->e(Landroid/content/Context;)Lk91;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iget-object v5, v10, Loq2;->b:Lc11;

    .line 567
    .line 568
    invoke-virtual {v2, v12, v4, v5, v6}, Lk91;->a(Landroid/content/Context;Ljava/lang/String;Lc11;Z)Ll91;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    iput-object v2, v10, Loq2;->v:Ll91;

    .line 573
    .line 574
    iget-boolean v4, v10, Loq2;->d:Z

    .line 575
    .line 576
    invoke-virtual {v2, v4}, Ll91;->C1(Z)V

    .line 577
    .line 578
    .line 579
    iget-object v2, v10, Loq2;->v:Ll91;

    .line 580
    .line 581
    iget-object v2, v2, Ll91;->C0:Ll71;

    .line 582
    .line 583
    invoke-virtual {v2, v13}, Ll71;->b(Ll71;)V

    .line 584
    .line 585
    .line 586
    iget-object v2, v10, Loq2;->v:Ll91;

    .line 587
    .line 588
    iget-object v2, v2, Ll91;->D0:Ll71;

    .line 589
    .line 590
    invoke-virtual {v2, v1}, Ll71;->b(Ll71;)V

    .line 591
    .line 592
    .line 593
    iget-object v2, v10, Loq2;->v:Ll91;

    .line 594
    .line 595
    iget v4, v10, Loq2;->g:I

    .line 596
    .line 597
    invoke-virtual {v2, v4}, Ll91;->D1(I)V

    .line 598
    .line 599
    .line 600
    iget-object v2, v10, Loq2;->v:Ll91;

    .line 601
    .line 602
    iget v4, v10, Loq2;->h:I

    .line 603
    .line 604
    invoke-virtual {v2, v4}, Ll91;->I1(I)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v10, Loq2;->v:Ll91;

    .line 608
    .line 609
    iget v4, v10, Loq2;->i:I

    .line 610
    .line 611
    invoke-virtual {v2, v4}, Ll91;->K1(I)V

    .line 612
    .line 613
    .line 614
    iget-object v2, v10, Loq2;->v:Ll91;

    .line 615
    .line 616
    iget v4, v10, Loq2;->j:I

    .line 617
    .line 618
    iput v4, v2, Ll91;->J0:I

    .line 619
    .line 620
    iget-object v4, v10, Loq2;->k:Ljava/lang/String;

    .line 621
    .line 622
    iput-object v4, v2, Ll91;->K0:Ljava/lang/String;

    .line 623
    .line 624
    iget v4, v10, Loq2;->l:I

    .line 625
    .line 626
    invoke-virtual {v2, v4}, Ll91;->J1(I)V

    .line 627
    .line 628
    .line 629
    iget-object v2, v10, Loq2;->v:Ll91;

    .line 630
    .line 631
    iget v4, v10, Loq2;->m:I

    .line 632
    .line 633
    iput v4, v2, Lj81;->d0:I

    .line 634
    .line 635
    iget v4, v10, Loq2;->n:I

    .line 636
    .line 637
    iput v4, v2, Lj81;->e0:I

    .line 638
    .line 639
    iget v4, v10, Loq2;->o:I

    .line 640
    .line 641
    iput v4, v2, Lj81;->f0:I

    .line 642
    .line 643
    iget v4, v10, Loq2;->p:I

    .line 644
    .line 645
    iput v4, v2, Lj81;->g0:I

    .line 646
    .line 647
    iget v4, v10, Loq2;->q:I

    .line 648
    .line 649
    iput v4, v2, Lj81;->h0:I

    .line 650
    .line 651
    iget v4, v10, Loq2;->r:I

    .line 652
    .line 653
    iput v4, v2, Lj81;->c0:I

    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_a
    move/from16 v34, v4

    .line 657
    .line 658
    move/from16 v35, v5

    .line 659
    .line 660
    move-object/from16 v33, v11

    .line 661
    .line 662
    move/from16 v36, v14

    .line 663
    .line 664
    move-object/from16 v1, v23

    .line 665
    .line 666
    move-object/from16 v23, v8

    .line 667
    .line 668
    iget-boolean v2, v7, Ll91;->B0:Z

    .line 669
    .line 670
    iput-boolean v2, v10, Loq2;->d:Z

    .line 671
    .line 672
    iget-object v2, v7, Ll91;->C0:Ll71;

    .line 673
    .line 674
    invoke-virtual {v13, v2}, Ll71;->b(Ll71;)V

    .line 675
    .line 676
    .line 677
    iget-object v2, v7, Ll91;->D0:Ll71;

    .line 678
    .line 679
    invoke-virtual {v1, v2}, Ll71;->b(Ll71;)V

    .line 680
    .line 681
    .line 682
    iget v2, v7, Ll91;->G0:I

    .line 683
    .line 684
    iput v2, v10, Loq2;->g:I

    .line 685
    .line 686
    iget v2, v7, Ll91;->H0:I

    .line 687
    .line 688
    iput v2, v10, Loq2;->h:I

    .line 689
    .line 690
    iget v2, v7, Ll91;->I0:I

    .line 691
    .line 692
    iput v2, v10, Loq2;->i:I

    .line 693
    .line 694
    iget v2, v7, Ll91;->J0:I

    .line 695
    .line 696
    iput v2, v10, Loq2;->j:I

    .line 697
    .line 698
    invoke-virtual {v7}, Ll91;->r1()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    iput-object v2, v10, Loq2;->k:Ljava/lang/String;

    .line 703
    .line 704
    iget v2, v7, Ll91;->L0:I

    .line 705
    .line 706
    iput v2, v10, Loq2;->l:I

    .line 707
    .line 708
    iget v2, v7, Lj81;->d0:I

    .line 709
    .line 710
    iput v2, v10, Loq2;->m:I

    .line 711
    .line 712
    iget v2, v7, Lj81;->e0:I

    .line 713
    .line 714
    iput v2, v10, Loq2;->n:I

    .line 715
    .line 716
    iget v2, v7, Lj81;->f0:I

    .line 717
    .line 718
    iput v2, v10, Loq2;->o:I

    .line 719
    .line 720
    iget v2, v7, Lj81;->g0:I

    .line 721
    .line 722
    iput v2, v10, Loq2;->p:I

    .line 723
    .line 724
    iget v2, v7, Lj81;->h0:I

    .line 725
    .line 726
    iput v2, v10, Loq2;->q:I

    .line 727
    .line 728
    iget v2, v7, Lj81;->c0:I

    .line 729
    .line 730
    iput v2, v10, Loq2;->r:I

    .line 731
    .line 732
    invoke-static {v12}, Lk91;->e(Landroid/content/Context;)Lk91;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v7}, Ll91;->s1()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    iget-object v5, v10, Loq2;->b:Lc11;

    .line 741
    .line 742
    const/4 v6, 0x0

    .line 743
    invoke-virtual {v2, v12, v4, v5, v6}, Lk91;->a(Landroid/content/Context;Ljava/lang/String;Lc11;Z)Ll91;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    iput-object v2, v10, Loq2;->v:Ll91;

    .line 748
    .line 749
    invoke-virtual {v2, v7}, Ll91;->k1(Ll91;)V

    iget-object v4, v7, Ll91;->fillImg:Landroid/graphics/Bitmap;

    iput-object v4, v2, Ll91;->fillImg:Landroid/graphics/Bitmap;

    iget-object v4, v7, Ll91;->strokeImg:Landroid/graphics/Bitmap;

    iput-object v4, v2, Ll91;->strokeImg:Landroid/graphics/Bitmap;

    iget v4, v7, Ll91;->fillT:I

    iput v4, v2, Ll91;->fillT:I

    iget v4, v7, Ll91;->strokeT:I

    iput v4, v2, Ll91;->strokeT:I

    iget-object v4, v7, Ll91;->symImg:Landroid/graphics/Bitmap;

    iput-object v4, v2, Ll91;->symImg:Landroid/graphics/Bitmap;

    iget-object v4, v7, Ll91;->adj:[I

    if-eqz v4, :fimg_adj

    invoke-virtual {v4}, [I->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    :fimg_adj
    iput-object v4, v2, Ll91;->adj:[I

    .line 750
    .line 751
    .line 752
    :goto_8
    if-ltz v0, :cond_b

    .line 753
    .line 754
    iput v0, v10, Loq2;->r:I

    .line 755
    .line 756
    iget-object v2, v10, Loq2;->v:Ll91;

    .line 757
    .line 758
    iput v0, v2, Lj81;->c0:I

    .line 759
    .line 760
    :cond_b
    if-eqz v3, :cond_c

    .line 761
    .line 762
    iget-object v0, v10, Loq2;->v:Ll91;

    .line 763
    .line 764
    iget-object v0, v0, Lj81;->m0:Li71;

    .line 765
    .line 766
    invoke-virtual {v0, v3}, Li71;->f(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :cond_c
    iget-object v0, v10, Loq2;->v:Ll91;

    .line 770
    .line 771
    invoke-virtual {v0}, Ll91;->q1()I

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    iput v0, v10, Loq2;->s:I

    .line 776
    .line 777
    iget-object v0, v10, Loq2;->v:Ll91;

    .line 778
    .line 779
    iget-object v0, v0, Lj81;->m0:Li71;

    .line 780
    .line 781
    iget v2, v0, Li71;->a:I

    .line 782
    .line 783
    iget-object v6, v10, Loq2;->t:Li71;

    .line 784
    .line 785
    iput v2, v6, Li71;->a:I

    .line 786
    .line 787
    const/4 v8, 0x0

    .line 788
    invoke-virtual {v0, v8}, Li71;->f(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    iget-object v0, v10, Loq2;->v:Ll91;

    .line 792
    .line 793
    const/4 v14, 0x1

    .line 794
    iput-boolean v14, v0, Lj81;->p0:Z

    .line 795
    .line 796
    const/4 v2, 0x0

    .line 797
    iput-boolean v2, v0, Ll91;->X0:Z

    .line 798
    .line 799
    iput-boolean v14, v10, Loq2;->u:Z

    .line 800
    .line 801
    invoke-virtual {v9, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 802
    .line 803
    .line 804
    new-instance v11, Lq42;

    .line 805
    .line 806
    const/16 v0, 0x1c

    .line 807
    .line 808
    move-object/from16 v2, p1

    .line 809
    .line 810
    invoke-direct {v11, v2, v10, v0}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v11}, Lq42;->g()V

    .line 814
    .line 815
    .line 816
    new-instance v4, Lnf1;

    .line 817
    .line 818
    invoke-direct {v4, v2}, Lnf1;-><init>(Landroid/content/Context;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4, v14}, Lnf1;->setAutoMode(Z)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v9, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 825
    .line 826
    .line 827
    new-instance v12, Lfd1;

    .line 828
    .line 829
    invoke-direct {v12, v2}, Lfd1;-><init>(Landroid/content/Context;)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v0, v23

    .line 833
    .line 834
    invoke-virtual {v9, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 835
    .line 836
    .line 837
    const/4 v0, 0x4

    .line 838
    new-array v3, v0, [Lg31;

    .line 839
    .line 840
    new-array v0, v14, [Ljava/lang/Runnable;

    .line 841
    .line 842
    const/16 v20, 0x0

    .line 843
    .line 844
    aput-object v8, v0, v20

    .line 845
    .line 846
    new-instance v5, Lnq2;

    .line 847
    .line 848
    iget-object v14, v10, Loq2;->v:Ll91;

    .line 849
    .line 850
    if-eqz v14, :cond_d

    .line 851
    .line 852
    invoke-virtual {v14}, Ll91;->s1()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v14

    .line 856
    goto :goto_9

    .line 857
    :cond_d
    move-object v14, v8

    .line 858
    :goto_9
    invoke-direct {v5, v2, v14}, Lnq2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    new-instance v23, Lyq0;

    .line 862
    .line 863
    const/16 v28, 0x1d

    .line 864
    .line 865
    move-object/from16 v27, v0

    .line 866
    .line 867
    move-object/from16 v26, v3

    .line 868
    .line 869
    move-object/from16 v25, v4

    .line 870
    .line 871
    move-object/from16 v24, v10

    .line 872
    .line 873
    invoke-direct/range {v23 .. v28}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v0, v23

    .line 877
    .line 878
    move-object/from16 v3, v24

    .line 879
    .line 880
    move-object/from16 v10, v25

    .line 881
    .line 882
    move-object/from16 v14, v26

    .line 883
    .line 884
    move-object/from16 v37, v27

    .line 885
    .line 886
    iput-object v0, v5, Lnq2;->j:Lyq0;

    .line 887
    .line 888
    invoke-static {v2}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-static {v0}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v8}, Lpc2;->setItemAnimator(Lxb2;)V

    .line 896
    .line 897
    .line 898
    new-instance v4, Lnb2;

    .line 899
    .line 900
    move-object/from16 p5, v8

    .line 901
    .line 902
    move/from16 v8, v36

    .line 903
    .line 904
    move-object/from16 v36, v9

    .line 905
    .line 906
    const/4 v9, 0x1

    .line 907
    invoke-direct {v4, v8, v9}, Lnb2;-><init>(IB)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v4}, Lpc2;->h(Lyb2;)V

    .line 911
    .line 912
    .line 913
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 914
    .line 915
    const/4 v9, 0x4

    .line 916
    invoke-direct {v4, v9}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v4}, Lpc2;->setLayoutManager(Lac2;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v5}, Lpc2;->setAdapter(Lsb2;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 926
    .line 927
    .line 928
    const/16 v4, 0x285

    .line 929
    .line 930
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-virtual {v10, v4}, Lnf1;->a(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    iget v4, v5, Lnq2;->h:I

    .line 938
    .line 939
    if-lez v4, :cond_e

    .line 940
    .line 941
    invoke-static {v0, v4}, Lvg1;->q0(Lpc2;I)V

    .line 942
    .line 943
    .line 944
    :cond_e
    const/4 v0, 0x0

    .line 945
    aput-object p5, v14, v0

    .line 946
    .line 947
    const/16 v4, 0x290

    .line 948
    .line 949
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-virtual {v10, v4}, Lnf1;->a(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    new-instance v4, Landroid/widget/LinearLayout;

    .line 957
    .line 958
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 959
    .line 960
    .line 961
    const/4 v9, 0x1

    .line 962
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v4, v0, v8, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 966
    .line 967
    .line 968
    invoke-static {v2, v4}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    invoke-static {v5}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v5, v9}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 979
    .line 980
    .line 981
    new-instance v5, Lp71;

    .line 982
    .line 983
    invoke-direct {v5, v2}, Lp71;-><init>(Landroid/content/Context;)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v9, p0

    .line 987
    .line 988
    iget-boolean v0, v9, Li35;->b:Z

    .line 989
    .line 990
    invoke-virtual {v5, v0}, Lp71;->setPickerEnabled(Z)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v5, v13}, Lp71;->setColor(Ll71;)V

    .line 994
    .line 995
    .line 996
    new-instance v0, Lhq2;

    .line 997
    .line 998
    move-object/from16 p6, v11

    .line 999
    .line 1000
    const/4 v11, 0x0

    .line 1001
    invoke-direct {v0, v9, v3, v11}, Lhq2;-><init>(Li35;Loq2;B)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v5, v0}, Lp71;->setOnEventListener(Lo71;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v4, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v0, Lrp0;

    .line 1011
    .line 1012
    invoke-direct {v0, v2}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4, v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v38, v14

    .line 1019
    .line 1020
    invoke-static {v2}, Lvg1;->y(Landroid/content/Context;)Leg1;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v14

    .line 1024
    invoke-static {v11, v11, v8}, Li35;->b(III)Lop0;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    invoke-virtual {v0, v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1029
    .line 1030
    .line 1031
    const/16 v7, 0x167

    .line 1032
    .line 1033
    move-object/from16 v24, v14

    .line 1034
    .line 1035
    invoke-static {v2, v11, v7}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v14

    .line 1039
    iget v13, v13, Ll71;->i:I

    .line 1040
    .line 1041
    add-int/lit16 v13, v13, 0xb4

    .line 1042
    .line 1043
    rem-int/lit16 v13, v13, 0x168

    .line 1044
    .line 1045
    invoke-virtual {v14, v13}, Lre1;->setProgress(I)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v13, Lbq2;

    .line 1049
    .line 1050
    const/4 v7, 0x1

    .line 1051
    invoke-direct {v13, v3, v5, v7}, Lbq2;-><init>(Loq2;Lp71;B)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v14, v13}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v13, Lce1;

    .line 1058
    .line 1059
    invoke-direct {v13, v2, v11}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 1060
    .line 1061
    .line 1062
    move/from16 v7, v35

    .line 1063
    .line 1064
    invoke-virtual {v13, v7}, Lce1;->setMaxWidth(I)V

    .line 1065
    .line 1066
    .line 1067
    const/16 v35, 0x9e

    .line 1068
    .line 1069
    invoke-static/range {v35 .. v35}, Lee1;->x(I)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v11

    .line 1073
    invoke-virtual {v13, v11}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v13, v14}, Lce1;->setSlider(Lre1;)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v25, v5

    .line 1080
    .line 1081
    move-object/from16 v39, v6

    .line 1082
    .line 1083
    const/4 v5, 0x0

    .line 1084
    const/4 v11, 0x1

    .line 1085
    invoke-static {v11, v5, v8}, Li35;->b(III)Lop0;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    invoke-virtual {v0, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v11, v11, v8}, Li35;->b(III)Lop0;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    invoke-virtual {v0, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1097
    .line 1098
    .line 1099
    const/16 v6, 0x64

    .line 1100
    .line 1101
    invoke-static {v2, v5, v6}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v11

    .line 1105
    iget v5, v3, Loq2;->g:I

    .line 1106
    .line 1107
    rsub-int/lit8 v5, v5, 0x64

    .line 1108
    .line 1109
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    const/4 v6, 0x0

    .line 1114
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    invoke-virtual {v11, v5}, Lre1;->setProgress(I)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v5, Ldq2;

    .line 1122
    .line 1123
    const/4 v6, 0x1

    .line 1124
    invoke-direct {v5, v3, v6}, Ldq2;-><init>(Loq2;B)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v11, v5}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v5, Lce1;

    .line 1131
    .line 1132
    const/4 v6, 0x0

    .line 1133
    invoke-direct {v5, v2, v6}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v5, v7}, Lce1;->setMaxWidth(I)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v40, 0x295

    .line 1140
    .line 1141
    invoke-static/range {v40 .. v40}, Lee1;->x(I)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    invoke-virtual {v5, v6}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v5, v11}, Lce1;->setSlider(Lre1;)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v30, v3

    .line 1152
    .line 1153
    move-object/from16 v26, v13

    .line 1154
    .line 1155
    const/4 v3, 0x0

    .line 1156
    const/4 v6, 0x2

    .line 1157
    invoke-static {v6, v3, v8}, Li35;->b(III)Lop0;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v13

    .line 1161
    invoke-virtual {v0, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v3, 0x1

    .line 1165
    invoke-static {v6, v3, v8}, Li35;->b(III)Lop0;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v13

    .line 1169
    invoke-virtual {v0, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v23, Lku1;

    .line 1173
    .line 1174
    const/16 v31, 0x1

    .line 1175
    .line 1176
    move-object/from16 v28, v5

    .line 1177
    .line 1178
    move-object/from16 v29, v11

    .line 1179
    .line 1180
    move-object/from16 v27, v14

    .line 1181
    .line 1182
    invoke-direct/range {v23 .. v31}, Lku1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;B)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v0, v23

    .line 1186
    .line 1187
    move/from16 v23, v7

    .line 1188
    .line 1189
    move-object v7, v0

    .line 1190
    move-object/from16 v5, v24

    .line 1191
    .line 1192
    move-object/from16 v0, v25

    .line 1193
    .line 1194
    move-object/from16 v11, v26

    .line 1195
    .line 1196
    move-object/from16 v6, v27

    .line 1197
    .line 1198
    move-object/from16 v14, v28

    .line 1199
    .line 1200
    move-object/from16 v13, v29

    .line 1201
    .line 1202
    move-object/from16 v3, v30

    .line 1203
    .line 1204
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1205
    .line 1206
    .line 1207
    iget-boolean v7, v3, Loq2;->d:Z

    .line 1208
    .line 1209
    invoke-virtual {v5, v7}, Leg1;->setChecked(Z)V

    .line 1210
    .line 1211
    .line 1212
    iget-boolean v5, v5, Leg1;->e:Z

    .line 1213
    .line 1214
    invoke-static {v0, v5}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v11, v5}, Lce1;->setEnabled(Z)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v6, v5}, Lre1;->setEnabled(Z)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v14, v5}, Lce1;->setEnabled(Z)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v13, v5}, Lre1;->setEnabled(Z)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v2, v4, v3}, Lfimg;->addButtons(Landroid/content/Context;Landroid/widget/LinearLayout;Loq2;)V

    new-instance v0, Landroid/widget/Space;

    .line 1230
    .line 1231
    invoke-direct {v0, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1235
    .line 1236
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1237
    .line 1238
    const/4 v7, -0x1

    .line 1239
    const/4 v11, 0x0

    .line 1240
    invoke-direct {v5, v7, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v0, Lo41;

    .line 1247
    .line 1248
    invoke-direct {v0, v2}, Lo41;-><init>(Landroid/content/Context;)V

    .line 1249
    .line 1250
    .line 1251
    move/from16 v5, v34

    .line 1252
    .line 1253
    invoke-virtual {v0, v11, v8, v11, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v4, v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v0, Lg31;

    .line 1260
    .line 1261
    invoke-direct {v0, v2, v3}, Lg31;-><init>(Landroid/content/Context;Loq2;)V

    .line 1262
    .line 1263
    .line 1264
    const/4 v14, 0x1

    .line 1265
    aput-object v0, v38, v14

    .line 1266
    .line 1267
    invoke-virtual {v4, v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1268
    .line 1269
    .line 1270
    const/16 v0, 0x291

    .line 1271
    .line 1272
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-virtual {v10, v0}, Lnf1;->a(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v2, v14}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-virtual {v0, v11, v8, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v2, v0}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    invoke-static {v4}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v4, v14}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v4, Lp71;

    .line 1300
    .line 1301
    invoke-direct {v4, v2}, Lp71;-><init>(Landroid/content/Context;)V

    .line 1302
    .line 1303
    .line 1304
    iget-boolean v6, v9, Li35;->b:Z

    .line 1305
    .line 1306
    invoke-virtual {v4, v6}, Lp71;->setPickerEnabled(Z)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v4, v1}, Lp71;->setColor(Ll71;)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v6, Lhq2;

    .line 1313
    .line 1314
    invoke-direct {v6, v9, v3, v14}, Lhq2;-><init>(Li35;Loq2;B)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v4, v6}, Lp71;->setOnEventListener(Lo71;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1321
    .line 1322
    .line 1323
    new-instance v6, Lrp0;

    .line 1324
    .line 1325
    invoke-direct {v6, v2}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v7, Laa;

    .line 1332
    .line 1333
    invoke-direct {v7, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 1334
    .line 1335
    .line 1336
    const/16 v11, 0x9a

    .line 1337
    .line 1338
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v11

    .line 1342
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v11, Lab;

    .line 1346
    .line 1347
    invoke-direct {v11, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 1348
    .line 1349
    .line 1350
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 1351
    .line 1352
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1353
    .line 1354
    .line 1355
    new-instance v13, Liq2;

    .line 1356
    .line 1357
    move-object/from16 v14, v22

    .line 1358
    .line 1359
    invoke-direct {v13, v3, v11, v14}, Liq2;-><init>(Loq2;Lab;Landroid/content/res/ColorStateList;)V

    .line 1360
    .line 1361
    .line 1362
    new-instance v9, Llu1;

    .line 1363
    .line 1364
    move-object/from16 v22, v12

    .line 1365
    .line 1366
    const/16 v12, 0x1a

    .line 1367
    .line 1368
    invoke-direct {v9, v2, v11, v13, v12}, Llu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v11, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1372
    .line 1373
    .line 1374
    iget-object v12, v3, Loq2;->k:Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-static {v11, v12, v14}, Lxw3;->t(Lab;Ljava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1380
    .line 1381
    .line 1382
    const/4 v13, 0x0

    .line 1383
    invoke-static {v13, v13, v8}, Li35;->b(III)Lop0;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v9

    .line 1387
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v2, v13}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1395
    .line 1396
    move-object/from16 v19, v14

    .line 1397
    .line 1398
    const/4 v12, -0x2

    .line 1399
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1400
    .line 1401
    invoke-direct {v9, v13, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v7, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v9, Landroid/widget/Space;

    .line 1408
    .line 1409
    invoke-direct {v9, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 1413
    .line 1414
    const/4 v12, -0x1

    .line 1415
    invoke-direct {v11, v13, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v7, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1419
    .line 1420
    .line 1421
    const/4 v14, 0x1

    .line 1422
    invoke-static {v13, v14, v8}, Li35;->b(III)Lop0;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v9

    .line 1426
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1427
    .line 1428
    .line 1429
    const/16 v7, 0x64

    .line 1430
    .line 1431
    invoke-static {v2, v13, v7}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v9

    .line 1435
    iget v7, v3, Loq2;->i:I

    .line 1436
    .line 1437
    invoke-virtual {v9, v7}, Lre1;->setProgress(I)V

    .line 1438
    .line 1439
    .line 1440
    new-instance v7, Laq2;

    .line 1441
    .line 1442
    invoke-direct {v7, v3, v13}, Laq2;-><init>(Loq2;B)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v9, v7}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1446
    .line 1447
    .line 1448
    new-instance v7, Lce1;

    .line 1449
    .line 1450
    invoke-direct {v7, v2, v13}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 1451
    .line 1452
    .line 1453
    move/from16 v11, v23

    .line 1454
    .line 1455
    invoke-virtual {v7, v11}, Lce1;->setMaxWidth(I)V

    .line 1456
    .line 1457
    .line 1458
    const/16 v12, 0xa5

    .line 1459
    .line 1460
    invoke-static {v12}, Lee1;->x(I)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v14

    .line 1464
    invoke-virtual {v7, v14}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v7, v9}, Lce1;->setSlider(Lre1;)V

    .line 1468
    .line 1469
    .line 1470
    move/from16 v23, v12

    .line 1471
    .line 1472
    const/4 v14, 0x1

    .line 1473
    invoke-static {v14, v13, v8}, Li35;->b(III)Lop0;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v12

    .line 1477
    invoke-virtual {v6, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v14, v14, v8}, Li35;->b(III)Lop0;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v7

    .line 1484
    invoke-virtual {v6, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1485
    .line 1486
    .line 1487
    const/16 v7, 0x167

    .line 1488
    .line 1489
    invoke-static {v2, v13, v7}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v9

    .line 1493
    iget v1, v1, Ll71;->i:I

    .line 1494
    .line 1495
    add-int/lit16 v1, v1, 0xb4

    .line 1496
    .line 1497
    rem-int/lit16 v1, v1, 0x168

    .line 1498
    .line 1499
    invoke-virtual {v9, v1}, Lre1;->setProgress(I)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v1, Lbq2;

    .line 1503
    .line 1504
    invoke-direct {v1, v3, v4, v13}, Lbq2;-><init>(Loq2;Lp71;B)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v9, v1}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v1, Lce1;

    .line 1511
    .line 1512
    invoke-direct {v1, v2, v13}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v1, v11}, Lce1;->setMaxWidth(I)V

    .line 1516
    .line 1517
    .line 1518
    invoke-static/range {v35 .. v35}, Lee1;->x(I)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    invoke-virtual {v1, v4}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1, v9}, Lce1;->setSlider(Lre1;)V

    .line 1526
    .line 1527
    .line 1528
    const/4 v4, 0x2

    .line 1529
    invoke-static {v4, v13, v8}, Li35;->b(III)Lop0;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v7

    .line 1533
    invoke-virtual {v6, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1534
    .line 1535
    .line 1536
    const/4 v14, 0x1

    .line 1537
    invoke-static {v4, v14, v8}, Li35;->b(III)Lop0;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    invoke-virtual {v6, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1542
    .line 1543
    .line 1544
    const/16 v7, 0x64

    .line 1545
    .line 1546
    invoke-static {v2, v13, v7}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    iget v4, v3, Loq2;->h:I

    .line 1551
    .line 1552
    rsub-int/lit8 v4, v4, 0x64

    .line 1553
    .line 1554
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 1555
    .line 1556
    .line 1557
    move-result v4

    .line 1558
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 1559
    .line 1560
    .line 1561
    move-result v4

    .line 1562
    invoke-virtual {v1, v4}, Lre1;->setProgress(I)V

    .line 1563
    .line 1564
    .line 1565
    new-instance v4, Lcq2;

    .line 1566
    .line 1567
    invoke-direct {v4, v3, v13}, Lcq2;-><init>(Loq2;B)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v1, v4}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1571
    .line 1572
    .line 1573
    new-instance v4, Lce1;

    .line 1574
    .line 1575
    invoke-direct {v4, v2, v13}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v4, v11}, Lce1;->setMaxWidth(I)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static/range {v40 .. v40}, Lee1;->x(I)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v7

    .line 1585
    invoke-virtual {v4, v7}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v4, v1}, Lce1;->setSlider(Lre1;)V

    .line 1589
    .line 1590
    .line 1591
    const/4 v7, 0x3

    .line 1592
    invoke-static {v7, v13, v8}, Li35;->b(III)Lop0;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v9

    .line 1596
    invoke-virtual {v6, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1597
    .line 1598
    .line 1599
    const/4 v14, 0x1

    .line 1600
    invoke-static {v7, v14, v8}, Li35;->b(III)Lop0;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v4

    .line 1604
    invoke-virtual {v6, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v2, v0, v3}, Lfimg;->addButtonsS(Landroid/content/Context;Landroid/widget/LinearLayout;Loq2;)V

    new-instance v1, Landroid/widget/Space;

    .line 1608
    .line 1609
    invoke-direct {v1, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1613
    .line 1614
    const/4 v7, -0x1

    .line 1615
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1616
    .line 1617
    invoke-direct {v4, v7, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1621
    .line 1622
    .line 1623
    new-instance v1, Lo41;

    .line 1624
    .line 1625
    invoke-direct {v1, v2}, Lo41;-><init>(Landroid/content/Context;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v1, v13, v8, v13, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v0, v1, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v1, Lg31;

    .line 1635
    .line 1636
    invoke-direct {v1, v2, v3}, Lg31;-><init>(Landroid/content/Context;Loq2;)V

    .line 1637
    .line 1638
    .line 1639
    const/4 v6, 0x2

    .line 1640
    aput-object v1, v38, v6

    .line 1641
    .line 1642
    invoke-virtual {v0, v1, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1643
    .line 1644
    .line 1645
    const/16 v0, 0x29f

    .line 1646
    .line 1647
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    invoke-virtual {v10, v0}, Lnf1;->a(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v6, Lrp0;

    .line 1655
    .line 1656
    invoke-direct {v6, v2}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v2, v6}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-static {v0}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v7, v22

    .line 1667
    .line 1668
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v2}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v9

    .line 1675
    const/16 v0, 0x297

    .line 1676
    .line 1677
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v12, Landroid/widget/LinearLayout;

    .line 1685
    .line 1686
    invoke-direct {v12, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1687
    .line 1688
    .line 1689
    const/4 v13, 0x0

    .line 1690
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1691
    .line 1692
    .line 1693
    const/16 v13, 0x10

    .line 1694
    .line 1695
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1696
    .line 1697
    .line 1698
    new-instance v5, Laa;

    .line 1699
    .line 1700
    invoke-direct {v5, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 1701
    .line 1702
    .line 1703
    move-object/from16 v14, v33

    .line 1704
    .line 1705
    invoke-virtual {v12, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-static {v5, v3}, Li35;->k(Laa;Loq2;)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v15, Lab;

    .line 1712
    .line 1713
    invoke-direct {v15, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 1714
    .line 1715
    .line 1716
    const v0, 0x7f08009f

    .line 1717
    .line 1718
    .line 1719
    move-object/from16 v1, v19

    .line 1720
    .line 1721
    invoke-static {v2, v0, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    invoke-virtual {v15, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v4, Landroid/widget/Space;

    .line 1732
    .line 1733
    invoke-direct {v4, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 1734
    .line 1735
    .line 1736
    move/from16 v19, v0

    .line 1737
    .line 1738
    new-instance v0, Lfk;

    .line 1739
    .line 1740
    move-object/from16 v41, v1

    .line 1741
    .line 1742
    move-object/from16 v1, p0

    .line 1743
    .line 1744
    invoke-direct/range {v0 .. v5}, Lfk;-><init>(Li35;Landroid/content/Context;Loq2;Landroid/widget/Space;Laa;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1748
    .line 1749
    .line 1750
    new-instance v0, Lfa1;

    .line 1751
    .line 1752
    const/16 v1, 0x18

    .line 1753
    .line 1754
    invoke-direct {v0, v3, v1}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1758
    .line 1759
    .line 1760
    const/4 v0, 0x0

    .line 1761
    invoke-static {v0, v0, v8}, Li35;->b(III)Lop0;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    move/from16 v15, v32

    .line 1766
    .line 1767
    invoke-virtual {v5, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v6, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1771
    .line 1772
    .line 1773
    const/4 v9, 0x1

    .line 1774
    invoke-static {v0, v9, v8}, Li35;->b(III)Lop0;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v5

    .line 1778
    invoke-virtual {v6, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1779
    .line 1780
    .line 1781
    const/4 v12, -0x1

    .line 1782
    invoke-static {v9, v12, v0}, Li35;->b(III)Lop0;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v5

    .line 1786
    iput v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1787
    .line 1788
    invoke-virtual {v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-static {v2}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    const/16 v5, 0x158

    .line 1796
    .line 1797
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v5

    .line 1801
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1802
    .line 1803
    .line 1804
    new-instance v5, Landroid/widget/LinearLayout;

    .line 1805
    .line 1806
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v2, v9}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    new-instance v9, Llu1;

    .line 1820
    .line 1821
    invoke-direct {v9, v3, v2, v0, v1}, Llu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1825
    .line 1826
    .line 1827
    move-object/from16 v1, v39

    .line 1828
    .line 1829
    invoke-virtual {v1, v0}, Li71;->h(Landroid/widget/TextView;)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v5, v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1833
    .line 1834
    .line 1835
    new-instance v1, Lab;

    .line 1836
    .line 1837
    invoke-direct {v1, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 1838
    .line 1839
    .line 1840
    move-object/from16 v14, v41

    .line 1841
    .line 1842
    const v9, 0x7f08009f

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v2, v9, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v9

    .line 1849
    invoke-virtual {v1, v9}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1850
    .line 1851
    .line 1852
    new-instance v9, Le12;

    .line 1853
    .line 1854
    const/16 v12, 0xe

    .line 1855
    .line 1856
    const/4 v13, 0x0

    .line 1857
    invoke-direct {v9, v12, v3, v0, v13}, Le12;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1864
    .line 1865
    .line 1866
    const/4 v0, 0x2

    .line 1867
    invoke-static {v0, v13, v8}, Li35;->b(III)Lop0;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    invoke-virtual {v1, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1875
    .line 1876
    .line 1877
    const/4 v14, 0x1

    .line 1878
    invoke-static {v0, v14, v8}, Li35;->b(III)Lop0;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    invoke-virtual {v6, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v2}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    const/16 v1, 0x296

    .line 1890
    .line 1891
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1896
    .line 1897
    .line 1898
    new-instance v1, Lo91;

    .line 1899
    .line 1900
    invoke-direct {v1, v2}, Lo91;-><init>(Landroid/content/Context;)V

    .line 1901
    .line 1902
    .line 1903
    const/4 v4, 0x3

    .line 1904
    invoke-static {v4, v13, v8}, Li35;->b(III)Lop0;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v5

    .line 1908
    invoke-virtual {v5, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v6, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-static {v4, v14, v8}, Li35;->b(III)Lop0;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v5

    .line 1918
    invoke-virtual {v6, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1919
    .line 1920
    .line 1921
    const/16 v4, 0x1e

    .line 1922
    .line 1923
    const/4 v5, 0x2

    .line 1924
    invoke-static {v2, v5, v4}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v4

    .line 1928
    iget-object v5, v3, Loq2;->v:Ll91;

    .line 1929
    .line 1930
    iget-object v5, v5, Ll91;->V0:Lm91;

    .line 1931
    .line 1932
    iget v5, v5, Lm91;->c:I

    .line 1933
    .line 1934
    invoke-virtual {v4, v5}, Lre1;->setProgress(I)V

    .line 1935
    .line 1936
    .line 1937
    new-instance v5, Ldq2;

    .line 1938
    .line 1939
    const/4 v13, 0x0

    .line 1940
    invoke-direct {v5, v3, v13}, Ldq2;-><init>(Loq2;B)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v4, v5}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v5, Lce1;

    .line 1947
    .line 1948
    invoke-direct {v5, v2, v13}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v5, v11}, Lce1;->setMaxWidth(I)V

    .line 1952
    .line 1953
    .line 1954
    const/16 v9, 0xa6

    .line 1955
    .line 1956
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v9

    .line 1960
    invoke-virtual {v5, v9}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v5, v4}, Lce1;->setSlider(Lre1;)V

    .line 1964
    .line 1965
    .line 1966
    const/4 v9, 0x4

    .line 1967
    invoke-static {v9, v13, v8}, Li35;->b(III)Lop0;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v12

    .line 1971
    invoke-virtual {v6, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1972
    .line 1973
    .line 1974
    const/4 v14, 0x1

    .line 1975
    invoke-static {v9, v14, v8}, Li35;->b(III)Lop0;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v12

    .line 1979
    invoke-virtual {v6, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1980
    .line 1981
    .line 1982
    const/16 v9, 0xa

    .line 1983
    .line 1984
    const/16 v12, 0x32

    .line 1985
    .line 1986
    invoke-static {v2, v9, v12}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v9

    .line 1990
    iget-object v12, v3, Loq2;->v:Ll91;

    .line 1991
    .line 1992
    iget-object v12, v12, Ll91;->V0:Lm91;

    .line 1993
    .line 1994
    iget v12, v12, Lm91;->d:I

    .line 1995
    .line 1996
    invoke-virtual {v9, v12}, Lre1;->setProgress(I)V

    .line 1997
    .line 1998
    .line 1999
    new-instance v12, Laq2;

    .line 2000
    .line 2001
    invoke-direct {v12, v3, v14}, Laq2;-><init>(Loq2;B)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v9, v12}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 2005
    .line 2006
    .line 2007
    new-instance v12, Lce1;

    .line 2008
    .line 2009
    const/4 v13, 0x0

    .line 2010
    invoke-direct {v12, v2, v13}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v12, v11}, Lce1;->setMaxWidth(I)V

    .line 2014
    .line 2015
    .line 2016
    invoke-static/range {v23 .. v23}, Lee1;->x(I)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v15

    .line 2020
    invoke-virtual {v12, v15}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v12, v9}, Lce1;->setSlider(Lre1;)V

    .line 2024
    .line 2025
    .line 2026
    const/4 v15, 0x5

    .line 2027
    move-object/from16 v25, v0

    .line 2028
    .line 2029
    invoke-static {v15, v13, v8}, Li35;->b(III)Lop0;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    invoke-virtual {v6, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2034
    .line 2035
    .line 2036
    invoke-static {v15, v14, v8}, Li35;->b(III)Lop0;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    invoke-virtual {v6, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2041
    .line 2042
    .line 2043
    const/16 v0, 0x167

    .line 2044
    .line 2045
    invoke-static {v2, v13, v0}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    move/from16 v19, v15

    .line 2050
    .line 2051
    iget-object v15, v3, Loq2;->v:Ll91;

    .line 2052
    .line 2053
    iget-object v15, v15, Ll91;->V0:Lm91;

    .line 2054
    .line 2055
    iget v15, v15, Lm91;->e:I

    .line 2056
    .line 2057
    invoke-virtual {v0, v15}, Lre1;->setProgress(I)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v15, Lcq2;

    .line 2061
    .line 2062
    invoke-direct {v15, v3, v14}, Lcq2;-><init>(Loq2;B)V

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v0, v15}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 2066
    .line 2067
    .line 2068
    new-instance v15, Lce1;

    .line 2069
    .line 2070
    invoke-direct {v15, v2, v13}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v15, v11}, Lce1;->setMaxWidth(I)V

    .line 2074
    .line 2075
    .line 2076
    const/16 v11, 0x8f

    .line 2077
    .line 2078
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v11

    .line 2082
    invoke-virtual {v15, v11}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v15, v0}, Lce1;->setSlider(Lre1;)V

    .line 2086
    .line 2087
    .line 2088
    move-object/from16 v18, v4

    .line 2089
    .line 2090
    const/4 v11, 0x6

    .line 2091
    invoke-static {v11, v13, v8}, Li35;->b(III)Lop0;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v4

    .line 2095
    invoke-virtual {v6, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2096
    .line 2097
    .line 2098
    invoke-static {v11, v14, v8}, Li35;->b(III)Lop0;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v4

    .line 2102
    invoke-virtual {v6, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2103
    .line 2104
    .line 2105
    iget-object v4, v3, Loq2;->v:Ll91;

    .line 2106
    .line 2107
    iget-object v4, v4, Ll91;->V0:Lm91;

    .line 2108
    .line 2109
    iget v4, v4, Lm91;->b:I

    .line 2110
    .line 2111
    invoke-virtual {v1, v4}, Lo91;->setPatternId(I)V

    .line 2112
    .line 2113
    .line 2114
    new-array v4, v11, [Landroid/view/View;

    .line 2115
    .line 2116
    aput-object v5, v4, v13

    .line 2117
    .line 2118
    aput-object v18, v4, v14

    .line 2119
    .line 2120
    const/4 v6, 0x2

    .line 2121
    aput-object v12, v4, v6

    .line 2122
    .line 2123
    const/16 v16, 0x3

    .line 2124
    .line 2125
    aput-object v9, v4, v16

    .line 2126
    .line 2127
    const/16 v17, 0x4

    .line 2128
    .line 2129
    aput-object v15, v4, v17

    .line 2130
    .line 2131
    aput-object v0, v4, v19

    .line 2132
    .line 2133
    new-instance v0, Lq42;

    .line 2134
    .line 2135
    const/16 v5, 0x1d

    .line 2136
    .line 2137
    invoke-direct {v0, v3, v4, v5}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v1, v0}, Lo91;->setOnPatternChangeListener(Ln91;)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v23, Lz1;

    .line 2144
    .line 2145
    const/16 v28, 0xd

    .line 2146
    .line 2147
    const/16 v29, 0x0

    .line 2148
    .line 2149
    move-object/from16 v26, v1

    .line 2150
    .line 2151
    move-object/from16 v24, v3

    .line 2152
    .line 2153
    move-object/from16 v27, v4

    .line 2154
    .line 2155
    invoke-direct/range {v23 .. v29}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 2156
    .line 2157
    .line 2158
    const/16 v20, 0x0

    .line 2159
    .line 2160
    aput-object v23, v37, v20

    .line 2161
    .line 2162
    invoke-virtual/range {v23 .. v23}, Lz1;->run()V

    .line 2163
    .line 2164
    .line 2165
    const/16 v16, 0x3

    .line 2166
    .line 2167
    aput-object p5, v38, v16

    .line 2168
    .line 2169
    move-object/from16 v5, p4

    .line 2170
    .line 2171
    if-eqz p4, :cond_f

    .line 2172
    .line 2173
    iget v13, v5, Lj81;->o0:I

    .line 2174
    .line 2175
    if-ltz v13, :cond_f

    .line 2176
    .line 2177
    invoke-virtual {v10}, Lnf1;->getTabCount()I

    .line 2178
    .line 2179
    .line 2180
    move-result v0

    .line 2181
    if-lt v13, v0, :cond_10

    .line 2182
    .line 2183
    :cond_f
    const/4 v13, 0x0

    .line 2184
    :cond_10
    invoke-virtual {v10, v13}, Lnf1;->setSelectedItem(I)V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v10, v7}, Lnf1;->setupWithPageLayout(Lfd1;)V

    .line 2188
    .line 2189
    .line 2190
    new-instance v0, Luj0;

    .line 2191
    .line 2192
    move-object/from16 v14, v38

    .line 2193
    .line 2194
    const/4 v11, 0x6

    .line 2195
    invoke-direct {v0, v14, v11}, Luj0;-><init>(Ljava/lang/Object;B)V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v10, v0}, Lnf1;->b(Lkf1;)V

    .line 2199
    .line 2200
    .line 2201
    new-instance v6, Lk41;

    .line 2202
    .line 2203
    invoke-direct {v6, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 2204
    .line 2205
    .line 2206
    const/16 v0, 0x36

    .line 2207
    .line 2208
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    const/4 v14, 0x1

    .line 2213
    invoke-virtual {v6, v14, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    const/16 v0, 0x38

    .line 2217
    .line 2218
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0

    .line 2222
    const/4 v13, 0x0

    .line 2223
    invoke-virtual {v6, v13, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 2224
    .line 2225
    .line 2226
    new-instance v0, Lv90;

    .line 2227
    .line 2228
    move-object/from16 v9, p0

    .line 2229
    .line 2230
    move-object/from16 v2, p8

    .line 2231
    .line 2232
    move-object v4, v10

    .line 2233
    move/from16 v1, v21

    .line 2234
    .line 2235
    invoke-direct/range {v0 .. v5}, Lv90;-><init>(ZLlq2;Loq2;Lnf1;Ll91;)V

    .line 2236
    .line 2237
    .line 2238
    iput-object v0, v6, Lk41;->c:Lc41;

    .line 2239
    .line 2240
    new-instance v0, Leq2;

    .line 2241
    .line 2242
    move-object/from16 v1, p2

    .line 2243
    .line 2244
    invoke-direct {v0, v3, v1, v13}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2245
    .line 2246
    .line 2247
    iput-object v0, v6, Lk41;->d:Le41;

    .line 2248
    .line 2249
    move-object/from16 v0, p6

    .line 2250
    .line 2251
    iput-object v0, v6, Lk41;->i:Ld41;

    .line 2252
    .line 2253
    move-object/from16 v0, v36

    .line 2254
    .line 2255
    iput-object v0, v6, Lk41;->p:Landroid/view/View;

    .line 2256
    .line 2257
    const/4 v14, 0x1

    .line 2258
    iput-byte v14, v6, Lk41;->q:B

    .line 2259
    .line 2260
    const/16 v7, 0x64

    .line 2261
    .line 2262
    iput-byte v7, v6, Lk41;->t:B

    .line 2263
    .line 2264
    iput v13, v6, Lk41;->u:I

    .line 2265
    .line 2266
    invoke-virtual {v6}, Lk41;->p()V

    .line 2267
    .line 2268
    .line 2269
    iput-object v6, v9, Li35;->d:Ljava/lang/Object;

    .line 2270
    .line 2271
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Li35;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public m(Lqy4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li35;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li35;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Li35;->d:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public n(Ly25;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li35;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li35;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-boolean v1, p0, Li35;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Li35;->b:Z

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :goto_0
    iget-object v1, p0, Li35;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_1
    iget-object v0, p0, Li35;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lqy4;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Li35;->b:Z

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    invoke-interface {v0, p1}, Lqy4;->a(Ly25;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    throw p0
.end method

.method public s(Lk41;I)V
    .locals 7

    .line 1
    iget-byte v0, p0, Li35;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lk41;->g()V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Li35;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, [Z

    .line 16
    .line 17
    aget-boolean p2, p1, v1

    .line 18
    .line 19
    aget-boolean p1, p1, v2

    .line 20
    .line 21
    new-instance v0, Lvc1;

    .line 22
    .line 23
    iget-object v3, p0, Li35;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/content/Context;

    .line 26
    .line 27
    iget-boolean p0, p0, Li35;->b:Z

    .line 28
    .line 29
    invoke-direct {v0, v3, p2, p1, p0}, Lvc1;-><init>(Landroid/content/Context;ZZZ)V

    .line 30
    .line 31
    .line 32
    const-string p0, "\n* "

    .line 33
    .line 34
    const-string v4, "\n\n"

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lvc1;->run()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v6, 0x315

    .line 51
    .line 52
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v6, 0x316

    .line 63
    .line 64
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 v4, 0x317

    .line 75
    .line 76
    invoke-static {v4, v5}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Lbf1;

    .line 81
    .line 82
    invoke-direct {v5, v4}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v4, "app_name"

    .line 86
    .line 87
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    if-nez p2, :cond_1

    .line 100
    .line 101
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 p2, 0x312

    .line 105
    .line 106
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_1
    if-nez p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const/16 p0, 0x313

    .line 119
    .line 120
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_2
    const/16 p0, 0xa

    .line 128
    .line 129
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p0, "off_services"

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v5, p1, p0}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Lk41;

    .line 142
    .line 143
    invoke-direct {p0, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lbf1;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lk41;->n:Ljava/lang/CharSequence;

    .line 151
    .line 152
    const/16 p1, 0x36

    .line 153
    .line 154
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, v2, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/16 p1, 0x38

    .line 162
    .line 163
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, v1, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lcg0;

    .line 171
    .line 172
    const/16 p2, 0x13

    .line 173
    .line 174
    invoke-direct {p1, v0, p2}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lk41;->c:Lc41;

    .line 178
    .line 179
    new-instance p1, Lc01;

    .line 180
    .line 181
    invoke-direct {p1, v3}, Lc01;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    const/16 p2, 0x303

    .line 185
    .line 186
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    new-instance v0, Lev;

    .line 191
    .line 192
    const/16 v4, 0x10

    .line 193
    .line 194
    invoke-direct {v0, v3, v4}, Lev;-><init>(Landroid/content/Context;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2, v1, v0}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lk41;->E:Landroid/view/View;

    .line 201
    .line 202
    iput-boolean v2, p0, Lk41;->F:Z

    .line 203
    .line 204
    invoke-virtual {p0}, Lk41;->p()V

    .line 205
    .line 206
    .line 207
    :cond_3
    :goto_0
    return-void

    .line 208
    :pswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 209
    .line 210
    .line 211
    if-nez p2, :cond_5

    .line 212
    .line 213
    iget-object p1, p0, Li35;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Lca;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget-boolean p2, p0, Li35;->b:Z

    .line 222
    .line 223
    if-eq p2, p1, :cond_5

    .line 224
    .line 225
    sget-boolean p2, Lyi0;->a:Z

    .line 226
    .line 227
    const-class p2, Lyi0;

    .line 228
    .line 229
    monitor-enter p2

    .line 230
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    .line 232
    const/16 v1, 0x1d

    .line 233
    .line 234
    if-ne v0, v1, :cond_4

    .line 235
    .line 236
    invoke-static {}, Ll30;->j()Ll30;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v1, "FontManager.LegacyMode"

    .line 241
    .line 242
    invoke-virtual {v0, v1, p1}, Ll30;->w(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :catchall_0
    move-exception p0

    .line 247
    goto :goto_2

    .line 248
    :cond_4
    :goto_1
    monitor-exit p2

    .line 249
    iget-object p0, p0, Li35;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Loj0;

    .line 252
    .line 253
    iget-object p0, p0, Loj0;->r:Lqj0;

    .line 254
    .line 255
    if-eqz p0, :cond_5

    .line 256
    .line 257
    :try_start_1
    invoke-virtual {p0}, Lqj0;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :catch_0
    move-exception p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :goto_2
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    throw p0

    .line 268
    :cond_5
    :goto_3
    return-void

    .line 269
    :pswitch_1
    iget-object v0, p0, Li35;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lkd0;

    .line 272
    .line 273
    invoke-virtual {p1}, Lk41;->g()V

    .line 274
    .line 275
    .line 276
    if-nez p2, :cond_9

    .line 277
    .line 278
    const-string p1, ""

    .line 279
    .line 280
    iget-object p2, v0, Lkd0;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p2, Lid;

    .line 283
    .line 284
    invoke-virtual {p2}, Lid;->clear()V

    .line 285
    .line 286
    .line 287
    iget-object p2, p0, Li35;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p2, Loc0;

    .line 290
    .line 291
    invoke-virtual {p2}, Lk21;->w()Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    :goto_4
    if-ge v1, v3, :cond_7

    .line 300
    .line 301
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    add-int/lit8 v1, v1, 0x1

    .line 306
    .line 307
    check-cast v4, Lk51;

    .line 308
    .line 309
    iget-object v4, v4, Lk51;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-nez v5, :cond_6

    .line 316
    .line 317
    const-string v5, ","

    .line 318
    .line 319
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    :cond_6
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object v5, v0, Lkd0;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, Lid;

    .line 330
    .line 331
    invoke-virtual {v5, v4}, Lid;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_7
    invoke-static {}, Ll30;->j()Ll30;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    iget-object v1, v0, Lkd0;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {p2, v1, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, v0, Lkd0;->f:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p1, Lab;

    .line 349
    .line 350
    if-eqz p1, :cond_8

    .line 351
    .line 352
    iget-object p2, v0, Lkd0;->e:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p2, Lid;

    .line 355
    .line 356
    invoke-virtual {p2}, Lid;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    xor-int/2addr p2, v2

    .line 361
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 362
    .line 363
    .line 364
    :cond_8
    iget-boolean p0, p0, Li35;->b:Z

    .line 365
    .line 366
    invoke-virtual {v0, p0}, Lkd0;->R(Z)V

    .line 367
    .line 368
    .line 369
    :cond_9
    return-void

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setPickerColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Li35;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmr0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lmr0;->setPickerColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public t(Lk41;I)V
    .locals 8

    .line 1
    iget-byte v0, p0, Li35;->a:B

    .line 2
    .line 3
    const/16 v1, 0xb4

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x5a

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/16 v5, -0x5a

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Li35;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lapp/activity/ToolPdfActivity;

    .line 19
    .line 20
    invoke-virtual {p1}, Lk41;->g()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Li35;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lk41;

    .line 26
    .line 27
    invoke-virtual {p1}, Lk41;->g()V

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    move v1, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-ne p2, v7, :cond_1

    .line 35
    .line 36
    move v1, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-ne p2, v4, :cond_2

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-ne p2, v2, :cond_4

    .line 43
    .line 44
    :goto_0
    iget-boolean p0, p0, Li35;->b:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    move v6, v7

    .line 49
    :cond_3
    invoke-virtual {v0, v1, p0, v6}, Ld2;->B0(IZZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ld2;->q0()V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void

    .line 56
    :pswitch_0
    iget-object v0, p0, Li35;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lapp/activity/ToolGifActivity;

    .line 59
    .line 60
    invoke-virtual {p1}, Lk41;->g()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Li35;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lk41;

    .line 66
    .line 67
    invoke-virtual {p1}, Lk41;->g()V

    .line 68
    .line 69
    .line 70
    if-nez p2, :cond_5

    .line 71
    .line 72
    move v1, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    if-ne p2, v7, :cond_6

    .line 75
    .line 76
    move v1, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    if-ne p2, v4, :cond_7

    .line 79
    .line 80
    move v1, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_7
    if-ne p2, v2, :cond_9

    .line 83
    .line 84
    :goto_1
    iget-boolean p0, p0, Li35;->b:Z

    .line 85
    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    move v6, v7

    .line 89
    :cond_8
    invoke-virtual {v0, v1, p0, v6}, Ld2;->B0(IZZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ld2;->q0()V

    .line 93
    .line 94
    .line 95
    :cond_9
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public v()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
