.class public abstract Lqc3;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lsr2;

.field public static b:Lpc3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsr2;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsr2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lsr2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lsr2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lsr2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    const-string v1, "[/*?\\[\\]]"

    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lsr2;->e:Ljava/lang/Object;

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Lsr2;->r()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lsr2;->q()V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    sput-object v0, Lqc3;->a:Lsr2;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput-object v0, Lqc3;->b:Lpc3;

    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    const-string v0, "The XMPSchemaRegistry cannot be initialized!"

    .line 50
    .line 51
    invoke-static {v0}, Laj3;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static a(Lrc3;Lun2;)[B
    .locals 10

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    const/16 v1, 0x800

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x2000

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lew1;->c(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lrc3;->a:Luc3;

    .line 19
    .line 20
    invoke-virtual {v1}, Luc3;->q()V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v1, Lyc3;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-byte v2, v1, Lyc3;->e:B

    .line 30
    .line 31
    :try_start_0
    new-instance v3, Lgm;

    .line 32
    .line 33
    invoke-direct {v3, v0, v2}, Lgm;-><init>(Ljava/io/ByteArrayOutputStream;B)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v1, Lyc3;->b:Lgm;

    .line 37
    .line 38
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 39
    .line 40
    iget-object v3, v1, Lyc3;->b:Lgm;

    .line 41
    .line 42
    iget v4, p1, Lew1;->a:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    and-int/2addr v4, v5

    .line 46
    const-string v6, "UTF-8"

    .line 47
    .line 48
    const-string v7, "UTF-16LE"

    .line 49
    .line 50
    const-string v8, "UTF-16BE"

    .line 51
    .line 52
    const/4 v9, 0x2

    .line 53
    if-ne v4, v9, :cond_1

    .line 54
    .line 55
    move-object v4, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-ne v4, v5, :cond_2

    .line 58
    .line 59
    move-object v4, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v4, v6

    .line 62
    :goto_0
    :try_start_1
    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v1, Lyc3;->c:Ljava/io/OutputStreamWriter;

    .line 66
    .line 67
    iput-object p0, v1, Lyc3;->a:Lrc3;

    .line 68
    .line 69
    iput-object p1, v1, Lyc3;->d:Lun2;

    .line 70
    .line 71
    iget p0, p1, Lun2;->b:I

    .line 72
    .line 73
    iput p0, v1, Lyc3;->f:I

    .line 74
    .line 75
    new-instance p0, Ljava/io/OutputStreamWriter;

    .line 76
    .line 77
    iget-object v2, v1, Lyc3;->b:Lgm;

    .line 78
    .line 79
    iget p1, p1, Lew1;->a:I

    .line 80
    .line 81
    and-int/2addr p1, v5

    .line 82
    if-ne p1, v9, :cond_3

    .line 83
    .line 84
    move-object v6, v8

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne p1, v5, :cond_4

    .line 87
    .line 88
    move-object v6, v7

    .line 89
    :cond_4
    :goto_1
    invoke-direct {p0, v2, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v1, Lyc3;->c:Ljava/io/OutputStreamWriter;

    .line 93
    .line 94
    invoke-virtual {v1}, Lyc3;->d()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lyc3;->h()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p1, v1, Lyc3;->c:Ljava/io/OutputStreamWriter;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/OutputStreamWriter;->flush()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v1, p1}, Lyc3;->a(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p0}, Lyc3;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v1, Lyc3;->c:Ljava/io/OutputStreamWriter;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/io/OutputStreamWriter;->flush()V

    .line 119
    .line 120
    .line 121
    iget-object p0, v1, Lyc3;->b:Lgm;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :catch_0
    const-string p0, "Error writing to the OutputStream"

    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    return-object p0

    .line 139
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 140
    .line 141
    const-string p1, "The serializing service works onlywith the XMPMeta implementation of this library"

    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method
