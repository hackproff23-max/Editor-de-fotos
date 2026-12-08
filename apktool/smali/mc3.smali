.class public Lmc3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:B

.field public final b:Luc3;

.field public final c:Ljava/lang/String;

.field public d:Ljava/util/Iterator;

.field public e:I

.field public f:Ljava/util/Iterator;

.field public g:Llc3;

.field public final synthetic h:Loc3;


# direct methods
.method public constructor <init>(Loc3;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc3;->h:Loc3;

    const/4 p1, 0x0

    .line 52
    iput-byte p1, p0, Lmc3;->a:B

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lmc3;->d:Ljava/util/Iterator;

    .line 54
    iput p1, p0, Lmc3;->e:I

    .line 55
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lmc3;->f:Ljava/util/Iterator;

    .line 56
    iput-object v0, p0, Lmc3;->g:Llc3;

    return-void
.end method

.method public constructor <init>(Loc3;Luc3;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc3;->h:Loc3;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-byte v0, p0, Lmc3;->a:B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lmc3;->d:Ljava/util/Iterator;

    .line 11
    .line 12
    iput v0, p0, Lmc3;->e:I

    .line 13
    .line 14
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lmc3;->f:Ljava/util/Iterator;

    .line 21
    .line 22
    iput-object v1, p0, Lmc3;->g:Llc3;

    .line 23
    .line 24
    iput-object p2, p0, Lmc3;->b:Luc3;

    .line 25
    .line 26
    iput-byte v0, p0, Lmc3;->a:B

    .line 27
    .line 28
    invoke-virtual {p2}, Luc3;->i()La92;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/high16 v1, -0x80000000

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lew1;->c(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p2, Luc3;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p1, Loc3;->b:Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lmc3;->a(Luc3;Ljava/lang/String;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lmc3;->c:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Luc3;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Luc3;->c:Luc3;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p1}, Luc3;->i()La92;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lew1;->c(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p1, Luc3;->c:Luc3;

    .line 19
    .line 20
    invoke-virtual {v0}, Luc3;->i()La92;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x200

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lew1;->c(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "["

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p3, "]"

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p3, ""

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p1, Luc3;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string p3, "/"

    .line 61
    .line 62
    :goto_0
    if-eqz p2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object p0, p0, Lmc3;->h:Loc3;

    .line 72
    .line 73
    iget-object p0, p0, Loc3;->a:Lx8;

    .line 74
    .line 75
    const/16 v0, 0x400

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lew1;->c(I)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    const-string p0, "?"

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_3
    const/4 p0, 0x1

    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    invoke-static {p2, p3, p1}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_5
    :goto_1
    return-object p1

    .line 104
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 105
    return-object p0
.end method

.method public final b(Ljava/util/Iterator;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lmc3;->f:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Luc3;

    .line 21
    .line 22
    iget v0, p0, Lmc3;->e:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p0, Lmc3;->e:I

    .line 26
    .line 27
    new-instance v2, Lmc3;

    .line 28
    .line 29
    iget-object v3, p0, Lmc3;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lmc3;->h:Loc3;

    .line 32
    .line 33
    invoke-direct {v2, v4, p1, v3, v0}, Lmc3;-><init>(Loc3;Luc3;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lmc3;->f:Ljava/util/Iterator;

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lmc3;->f:Ljava/util/Iterator;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lmc3;->f:Ljava/util/Iterator;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Llc3;

    .line 53
    .line 54
    iput-object p1, p0, Lmc3;->g:Llc3;

    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public hasNext()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lmc3;->h:Loc3;

    .line 2
    .line 3
    iget-object v1, v0, Loc3;->a:Lx8;

    .line 4
    .line 5
    iget-object v2, p0, Lmc3;->g:Llc3;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iget-byte v2, p0, Lmc3;->a:B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iget-object v5, p0, Lmc3;->b:Luc3;

    .line 15
    .line 16
    if-nez v2, :cond_4

    .line 17
    .line 18
    iput-byte v3, p0, Lmc3;->a:B

    .line 19
    .line 20
    iget-object v2, v5, Luc3;->c:Luc3;

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    const/16 v2, 0x200

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lew1;->c(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5}, Luc3;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    :cond_1
    iget-object v0, v0, Loc3;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v5}, Luc3;->i()La92;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/high16 v2, -0x80000000

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lew1;->c(I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v4, v5, Luc3;->b:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    new-instance v1, Llc3;

    .line 56
    .line 57
    iget-object v2, p0, Lmc3;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v1, v5, v0, v2, v4}, Llc3;-><init>(Luc3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lmc3;->g:Llc3;

    .line 63
    .line 64
    return v3

    .line 65
    :cond_3
    invoke-virtual {p0}, Lmc3;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_4
    iget-object v0, p0, Lmc3;->d:Ljava/util/Iterator;

    .line 71
    .line 72
    if-ne v2, v3, :cond_7

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v5}, Luc3;->n()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lmc3;->d:Ljava/util/Iterator;

    .line 81
    .line 82
    :cond_5
    invoke-virtual {p0, v0}, Lmc3;->b(Ljava/util/Iterator;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {v5}, Luc3;->m()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    const/16 v2, 0x1000

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lew1;->c(I)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    iput-byte v0, p0, Lmc3;->a:B

    .line 104
    .line 105
    iput-object v4, p0, Lmc3;->d:Ljava/util/Iterator;

    .line 106
    .line 107
    invoke-virtual {p0}, Lmc3;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :cond_6
    return v0

    .line 113
    :cond_7
    if-nez v0, :cond_8

    .line 114
    .line 115
    invoke-virtual {v5}, Luc3;->o()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lmc3;->d:Ljava/util/Iterator;

    .line 120
    .line 121
    :cond_8
    invoke-virtual {p0, v0}, Lmc3;->b(Ljava/util/Iterator;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmc3;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmc3;->g:Llc3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lmc3;->g:Llc3;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 14
    .line 15
    const-string v0, "There are no more nodes to return"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
