.class public final Ltn;
.super Ljava/io/InputStream;
.source "S"


# instance fields
.field public a:Lam;

.field public b:Z

.field public c:I

.field public final synthetic d:Lun;


# direct methods
.method public constructor <init>(Lun;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltn;->d:Lun;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ltn;->a:Lam;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Ltn;->b:Z

    .line 11
    .line 12
    iput p1, p0, Ltn;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 4

    .line 134
    iget-object v0, p0, Ltn;->a:Lam;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 135
    iget-boolean v0, p0, Ltn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 136
    :cond_0
    iget-object v0, p0, Ltn;->d:Lun;

    iget-object v2, v0, Lun;->i1:Lam;

    if-nez v2, :cond_1

    .line 137
    invoke-virtual {v0}, Lun;->P()Lam;

    move-result-object v2

    iput-object v2, v0, Lun;->i1:Lam;

    :cond_1
    move-object v0, v2

    .line 138
    iput-object v0, p0, Ltn;->a:Lam;

    .line 139
    iput-boolean v1, p0, Ltn;->b:Z

    :cond_2
    if-eqz v0, :cond_5

    .line 140
    iget v2, p0, Ltn;->c:I

    iget-object v3, v0, Lam;->b:Ljava/lang/Object;

    check-cast v3, [B

    array-length v3, v3

    if-lt v2, v3, :cond_5

    .line 141
    iget-object v2, v0, Lam;->c:Ljava/lang/Object;

    check-cast v2, Lam;

    if-eqz v2, :cond_3

    move-object v0, v2

    goto :goto_0

    .line 142
    :cond_3
    iget-boolean v2, v0, Lam;->a:Z

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    goto :goto_0

    .line 143
    :cond_4
    iput-boolean v1, v0, Lam;->a:Z

    .line 144
    iget-object v1, v0, Lam;->d:Ljava/lang/Object;

    check-cast v1, Lun;

    invoke-virtual {v1}, Lun;->P()Lam;

    move-result-object v1

    iput-object v1, v0, Lam;->c:Ljava/lang/Object;

    move-object v0, v1

    .line 145
    :goto_0
    iput-object v0, p0, Ltn;->a:Lam;

    const/4 v1, 0x0

    .line 146
    iput v1, p0, Ltn;->c:I

    :cond_5
    if-nez v0, :cond_6

    goto :goto_1

    .line 147
    :cond_6
    iget v1, p0, Ltn;->c:I

    iget-object v0, v0, Lam;->b:Ljava/lang/Object;

    check-cast v0, [B

    array-length v2, v0

    if-lt v1, v2, :cond_7

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_7
    add-int/lit8 v2, v1, 0x1

    .line 148
    iput v2, p0, Ltn;->c:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p2, :cond_9

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    if-gt p2, v0, :cond_9

    .line 8
    .line 9
    if-ltz p3, :cond_9

    .line 10
    .line 11
    add-int v0, p2, p3

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    if-gt v0, v1, :cond_9

    .line 15
    .line 16
    if-ltz v0, :cond_9

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    iget-object v1, p0, Ltn;->a:Lam;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    iget-boolean v1, p0, Ltn;->b:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v1, p0, Ltn;->d:Lun;

    .line 33
    .line 34
    iget-object v3, v1, Lun;->i1:Lam;

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lun;->P()Lam;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v1, Lun;->i1:Lam;

    .line 43
    .line 44
    :cond_2
    move-object v1, v3

    .line 45
    iput-object v1, p0, Ltn;->a:Lam;

    .line 46
    .line 47
    iput-boolean v2, p0, Ltn;->b:Z

    .line 48
    .line 49
    :cond_3
    if-eqz v1, :cond_6

    .line 50
    .line 51
    iget v3, p0, Ltn;->c:I

    .line 52
    .line 53
    iget-object v4, v1, Lam;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, [B

    .line 56
    .line 57
    array-length v4, v4

    .line 58
    if-lt v3, v4, :cond_6

    .line 59
    .line 60
    iget-object v3, v1, Lam;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lam;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    move-object v1, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-boolean v3, v1, Lam;->a:Z

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    iput-boolean v2, v1, Lam;->a:Z

    .line 75
    .line 76
    iget-object v2, v1, Lam;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lun;

    .line 79
    .line 80
    invoke-virtual {v2}, Lun;->P()Lam;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v1, Lam;->c:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v1, v2

    .line 87
    :goto_0
    iput-object v1, p0, Ltn;->a:Lam;

    .line 88
    .line 89
    iput v0, p0, Ltn;->c:I

    .line 90
    .line 91
    :cond_6
    if-nez v1, :cond_7

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_7
    iget v0, p0, Ltn;->c:I

    .line 95
    .line 96
    iget-object v1, v1, Lam;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, [B

    .line 99
    .line 100
    array-length v2, v1

    .line 101
    if-lt v0, v2, :cond_8

    .line 102
    .line 103
    :goto_1
    const/4 p0, -0x1

    .line 104
    return p0

    .line 105
    :cond_8
    array-length v1, v1

    .line 106
    sub-int/2addr v1, v0

    .line 107
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    iget-object v0, p0, Ltn;->a:Lam;

    .line 112
    .line 113
    iget-object v0, v0, Lam;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, [B

    .line 116
    .line 117
    iget v1, p0, Ltn;->c:I

    .line 118
    .line 119
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    iget p1, p0, Ltn;->c:I

    .line 123
    .line 124
    add-int/2addr p1, p3

    .line 125
    iput p1, p0, Ltn;->c:I

    .line 126
    .line 127
    return p3

    .line 128
    :cond_9
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 129
    .line 130
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p0
.end method
