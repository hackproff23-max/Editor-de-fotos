.class public final Lxs0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:La11;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Ln51;

.field public k:Le61;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/util/ArrayList;

.field public q:Lr51;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/lang/String;


# direct methods
.method public static a(Ln52;)Lxs0;
    .locals 4

    .line 1
    new-instance v0, Lxs0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln52;->a:Landroid/net/Uri;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, ""

    .line 16
    .line 17
    :goto_0
    iput-object v1, v0, Lxs0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Ln52;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lxs0;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Ln52;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lxs0;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Ln52;->d:La11;

    .line 28
    .line 29
    iput-object v1, v0, Lxs0;->d:La11;

    .line 30
    .line 31
    iget-object v1, p0, Ln52;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lxs0;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v1, p0, Ln52;->f:J

    .line 36
    .line 37
    iput-wide v1, v0, Lxs0;->f:J

    .line 38
    .line 39
    iget-wide v1, p0, Ln52;->g:J

    .line 40
    .line 41
    iput-wide v1, v0, Lxs0;->g:J

    .line 42
    .line 43
    new-instance v1, Landroid/util/Size;

    .line 44
    .line 45
    iget v2, p0, Ln52;->h:I

    .line 46
    .line 47
    iget v3, p0, Ln52;->i:I

    .line 48
    .line 49
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v0, Lxs0;->h:I

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Lxs0;->i:I

    .line 63
    .line 64
    iget-object v1, p0, Ln52;->j:Lo51;

    .line 65
    .line 66
    invoke-virtual {v1}, Lo51;->u()Ln51;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v0, Lxs0;->j:Ln51;

    .line 71
    .line 72
    iget-object v2, v1, Lo51;->l:Le61;

    .line 73
    .line 74
    iput-object v2, v0, Lxs0;->k:Le61;

    .line 75
    .line 76
    invoke-virtual {v1}, Lo51;->z()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput-boolean v2, v0, Lxs0;->l:Z

    .line 81
    .line 82
    iget-object p0, p0, Ln52;->d:La11;

    .line 83
    .line 84
    invoke-static {p0, v1}, Lxs0;->b(La11;Lo51;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iput-object p0, v0, Lxs0;->m:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1}, Lo51;->n()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v0, Lxs0;->n:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Lo51;->x()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iput-boolean p0, v0, Lxs0;->o:Z

    .line 101
    .line 102
    invoke-virtual {v1}, Lo51;->l()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v0, Lxs0;->p:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v1}, Lo51;->o()Lr51;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v0, Lxs0;->q:Lr51;

    .line 113
    .line 114
    invoke-virtual {v1}, Lo51;->v()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, v0, Lxs0;->r:Ljava/util/ArrayList;

    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    iput-object p0, v0, Lxs0;->s:Ljava/lang/String;

    .line 122
    .line 123
    return-object v0
.end method

.method public static b(La11;Lo51;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lo51;->e:Lw31;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw31;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lw31;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p1, p1, Lo51;->f:Lw31;

    .line 14
    .line 15
    invoke-virtual {p1}, Lw31;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lw31;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string v0, " ( "

    .line 28
    .line 29
    invoke-static {v1, v0}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0}, Llib/image/bitmap/LBitmapCodec;->g(La11;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ": "

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lw31;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, " )"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_0
    return-object v1

    .line 63
    :cond_1
    const-string p0, ""

    .line 64
    .line 65
    return-object p0
.end method
