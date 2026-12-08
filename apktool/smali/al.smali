.class public final Lal;
.super Lpc0;
.source "S"


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Z

.field public o:La11;

.field public p:I

.field public q:I

.field public final r:Lm51;

.field public s:Z

.field public t:Ljava/lang/String;

.field public final u:Lc11;

.field public final v:Lyt2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lyt2;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Overwrite2"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Overwrite"

    .line 9
    .line 10
    :goto_0
    sput-object v0, Lal;->w:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lk30;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lpc0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc11;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lc11;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lal;->u:Lc11;

    .line 11
    .line 12
    new-instance v0, Lyt2;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lal;->v:Lyt2;

    .line 18
    .line 19
    const-string v0, "output"

    .line 20
    .line 21
    invoke-static {v0}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "Directory"

    .line 26
    .line 27
    invoke-virtual {p1, v2, v0}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lal;->k:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "Filename"

    .line 34
    .line 35
    const-string v2, "{#name#}"

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lal;->l:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "SerialNumber"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lk30;->g(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iput-wide v2, p0, Lal;->m:J

    .line 50
    .line 51
    sget-object v0, Lal;->w:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, p0, Lal;->n:Z

    .line 58
    .line 59
    sget-object v0, La11;->a:La11;

    .line 60
    .line 61
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->n(La11;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "Format"

    .line 66
    .line 67
    invoke-virtual {p1, v2, v0}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->j(Ljava/lang/String;)La11;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lal;->o:La11;

    .line 76
    .line 77
    const-string v0, "Quality"

    .line 78
    .line 79
    const/16 v2, 0x5f

    .line 80
    .line 81
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lal;->p:I

    .line 86
    .line 87
    const/high16 v0, -0x1000000

    .line 88
    .line 89
    iput v0, p0, Lal;->q:I

    .line 90
    .line 91
    new-instance v0, Lm51;

    .line 92
    .line 93
    invoke-direct {v0}, Lm51;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lal;->r:Lm51;

    .line 97
    .line 98
    invoke-virtual {v0}, Lm51;->c()V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lm51;->b:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :goto_0
    if-ge v1, v2, :cond_0

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    check-cast v3, Lk51;

    .line 116
    .line 117
    iget-object v4, v3, Lk51;->i:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iput-boolean v4, v3, Lk51;->o:Z

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const-string v0, "ExifMode"

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-static {v1, v1}, Lo51;->J(IZ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p1, v0, v2}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v1}, Lo51;->I(Ljava/lang/String;Z)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lpc0;->a:I

    .line 142
    .line 143
    const-string v0, "ExifOptions"

    .line 144
    .line 145
    const-string v1, ""

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1}, Lpc0;->e(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final h(Lk30;)V
    .locals 3

    .line 1
    const-string v0, "Directory"

    .line 2
    .line 3
    iget-object v1, p0, Lal;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Filename"

    .line 9
    .line 10
    iget-object v1, p0, Lal;->l:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "SerialNumber"

    .line 16
    .line 17
    iget-wide v1, p0, Lal;->m:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Lk30;->o(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lal;->w:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v1, p0, Lal;->n:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lk30;->q(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lal;->o:La11;

    .line 30
    .line 31
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->n(La11;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "Format"

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lal;->o:La11;

    .line 41
    .line 42
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->o(La11;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v0, "Quality"

    .line 49
    .line 50
    iget v1, p0, Lal;->p:I

    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget v0, p0, Lpc0;->a:I

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v1}, Lo51;->J(IZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "ExifMode"

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "ExifOptions"

    .line 68
    .line 69
    invoke-virtual {p0}, Lpc0;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, v0, p0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
