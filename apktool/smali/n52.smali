.class public final Ln52;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:La11;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public final j:Lo51;

.field public final k:Lz91;

.field public final l:Li35;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo51;

    .line 5
    .line 6
    invoke-direct {v0}, Lo51;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln52;->j:Lo51;

    .line 10
    .line 11
    new-instance v0, Lz91;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lz91;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ln52;->k:Lz91;

    .line 18
    .line 19
    new-instance v0, Li35;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, v1}, Li35;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ln52;->l:Li35;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;II)V
    .locals 4

    .line 1
    const-wide/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Lze1;->A(Landroid/content/Context;Landroid/net/Uri;J)Lye1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p2, p0, Ln52;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Ln52;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Lye1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Ln52;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v1, v0, Lye1;->b:J

    .line 22
    .line 23
    iput-wide v1, p0, Ln52;->f:J

    .line 24
    .line 25
    iget-wide v0, v0, Lye1;->d:J

    .line 26
    .line 27
    iput-wide v0, p0, Ln52;->g:J

    .line 28
    .line 29
    const-string v0, "content"

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-wide v0, p0, Ln52;->g:J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-gtz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Ln52;->b:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-string v1, "/"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance v0, Ljava/io/File;

    .line 62
    .line 63
    iget-object v1, p0, Ln52;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, Ln52;->g:J

    .line 73
    .line 74
    :cond_0
    iput p3, p0, Ln52;->h:I

    .line 75
    .line 76
    iput p4, p0, Ln52;->i:I

    .line 77
    .line 78
    iget-object p3, p0, Ln52;->j:Lo51;

    .line 79
    .line 80
    invoke-virtual {p3, p1, p2}, Lo51;->C(Landroid/content/Context;Landroid/net/Uri;)V

    .line 81
    .line 82
    .line 83
    iget-object p4, p3, Lo51;->a:La11;

    .line 84
    .line 85
    iput-object p4, p0, Ln52;->d:La11;

    .line 86
    .line 87
    sget-object v0, La11;->o:La11;

    .line 88
    .line 89
    if-eq p4, v0, :cond_1

    .line 90
    .line 91
    invoke-static {p4}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Ln52;->e:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {p1, p2}, Lze1;->v(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Ln52;->e:Ljava/lang/String;

    .line 103
    .line 104
    :goto_0
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    :cond_2
    const-string p1, "image/unknown"

    .line 113
    .line 114
    iput-object p1, p0, Ln52;->e:Ljava/lang/String;

    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, Ln52;->c()V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Ln52;->l:Li35;

    .line 120
    .line 121
    iget-object p1, p3, Lo51;->m:Lm51;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Li35;->c(Lm51;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final b(Landroid/net/Uri;II)V
    .locals 2

    .line 1
    iput-object p1, p0, Ln52;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ln52;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Ln52;->c:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-object v0, p0, Ln52;->c:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Ln52;->c:Ljava/lang/String;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string p1, ""

    .line 40
    .line 41
    iput-object p1, p0, Ln52;->c:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    sget-object p1, La11;->o:La11;

    .line 44
    .line 45
    iput-object p1, p0, Ln52;->d:La11;

    .line 46
    .line 47
    const-string p1, "image/unknown"

    .line 48
    .line 49
    iput-object p1, p0, Ln52;->e:Ljava/lang/String;

    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    iput-wide v0, p0, Ln52;->f:J

    .line 54
    .line 55
    iput-wide v0, p0, Ln52;->g:J

    .line 56
    .line 57
    iput p2, p0, Ln52;->h:I

    .line 58
    .line 59
    iput p3, p0, Ln52;->i:I

    .line 60
    .line 61
    iget-object p1, p0, Ln52;->j:Lo51;

    .line 62
    .line 63
    invoke-virtual {p1}, Lo51;->B()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ln52;->c()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ln52;->l:Li35;

    .line 70
    .line 71
    iget-object p1, p1, Lo51;->m:Lm51;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Li35;->c(Lm51;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln52;->k:Lz91;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz91;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln52;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lz91;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ln52;->j:Lo51;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lz91;->e(Lo51;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
