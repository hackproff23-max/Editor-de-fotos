.class public final Lnc3;
.super Lmc3;
.source "S"


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/Iterator;

.field public k:I

.field public final synthetic l:Loc3;


# direct methods
.method public constructor <init>(Loc3;Luc3;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnc3;->l:Loc3;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmc3;-><init>(Loc3;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lnc3;->k:I

    .line 8
    .line 9
    invoke-virtual {p2}, Luc3;->i()La92;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lew1;->c(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p2, Luc3;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p1, Loc3;->b:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p2, p3, p1}, Lmc3;->a(Luc3;Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lnc3;->i:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2}, Luc3;->n()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lnc3;->j:Ljava/util/Iterator;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lmc3;->g:Llc3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lnc3;->j:Ljava/util/Iterator;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Luc3;

    .line 20
    .line 21
    iget v2, p0, Lnc3;->k:I

    .line 22
    .line 23
    add-int/2addr v2, v1

    .line 24
    iput v2, p0, Lnc3;->k:I

    .line 25
    .line 26
    invoke-virtual {v0}, Luc3;->i()La92;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/high16 v3, -0x80000000

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lew1;->c(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v4, 0x0

    .line 37
    iget-object v5, p0, Lnc3;->l:Loc3;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Luc3;->a:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, v5, Loc3;->b:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, v0, Luc3;->c:Luc3;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lnc3;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget v6, p0, Lnc3;->k:I

    .line 53
    .line 54
    invoke-virtual {p0, v0, v2, v6}, Lmc3;->a(Luc3;Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    move-object v2, v4

    .line 60
    :goto_1
    iget-object v6, v5, Loc3;->a:Lx8;

    .line 61
    .line 62
    const/16 v7, 0x200

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Lew1;->c(I)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Luc3;->l()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {p0}, Lnc3;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_4
    :goto_2
    iget-object v5, v5, Loc3;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Luc3;->i()La92;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6, v3}, Lew1;->c(I)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    iget-object v4, v0, Luc3;->b:Ljava/lang/String;

    .line 96
    .line 97
    :goto_3
    new-instance v3, Llc3;

    .line 98
    .line 99
    invoke-direct {v3, v0, v5, v2, v4}, Llc3;-><init>(Luc3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, p0, Lmc3;->g:Llc3;

    .line 103
    .line 104
    return v1

    .line 105
    :cond_6
    const/4 p0, 0x0

    .line 106
    return p0
.end method
