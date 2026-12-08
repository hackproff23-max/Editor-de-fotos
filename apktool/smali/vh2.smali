.class public final Lvh2;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lxu2;

.field public b:Z

.field public c:Z

.field public d:Lzh2;

.field public e:Lzh2;

.field public f:Z

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Lio;

.field public final j:Ljo;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lvh2;->g:Landroid/graphics/Paint;

    const/16 v1, 0xc1

    .line 102
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 103
    sget-boolean v2, Lxh2;->g:Z

    const/4 v2, 0x0

    .line 104
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    .line 105
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 107
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lvh2;->h:Landroid/graphics/Paint;

    .line 108
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 109
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    .line 110
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 111
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 112
    new-instance v0, Lio;

    invoke-direct {v0}, Lio;-><init>()V

    iput-object v0, p0, Lvh2;->i:Lio;

    .line 113
    new-instance v0, Ljo;

    invoke-direct {v0, v2}, Ljo;-><init>(B)V

    iput-object v0, p0, Lvh2;->j:Ljo;

    .line 114
    invoke-static {}, Lxu2;->a()Lxu2;

    move-result-object v0

    iput-object v0, p0, Lvh2;->a:Lxu2;

    return-void
.end method

.method public constructor <init>(Lvh2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lvh2;->b:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lvh2;->b:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lvh2;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lvh2;->c:Z

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    iget-object v1, p1, Lvh2;->g:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lvh2;->g:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    iget-object v1, p1, Lvh2;->h:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lvh2;->h:Landroid/graphics/Paint;

    .line 29
    .line 30
    iget-object v0, p1, Lvh2;->d:Lzh2;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v1, Lzh2;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lzh2;-><init>(Lzh2;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lvh2;->d:Lzh2;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p1, Lvh2;->e:Lzh2;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v1, Lzh2;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lzh2;-><init>(Lzh2;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lvh2;->e:Lzh2;

    .line 51
    .line 52
    :cond_1
    iget-boolean v0, p1, Lvh2;->f:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lvh2;->f:Z

    .line 55
    .line 56
    new-instance v0, Lio;

    .line 57
    .line 58
    iget-object v1, p1, Lvh2;->i:Lio;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lio;-><init>(Lio;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lvh2;->i:Lio;

    .line 64
    .line 65
    new-instance v0, Ljo;

    .line 66
    .line 67
    iget-object v1, p1, Lvh2;->j:Ljo;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljo;-><init>(Ljo;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lvh2;->j:Ljo;

    .line 73
    .line 74
    :try_start_0
    iget-object p1, p1, Lvh2;->a:Lxu2;

    .line 75
    .line 76
    invoke-virtual {p1}, Lxu2;->clone()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lxu2;

    .line 81
    .line 82
    iput-object p1, p0, Lvh2;->a:Lxu2;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p1

    .line 86
    const-string v0, "SVGAndroidRenderer"

    .line 87
    .line 88
    const-string v1, "Unexpected clone error"

    .line 89
    .line 90
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lxu2;->a()Lxu2;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lvh2;->a:Lxu2;

    .line 98
    .line 99
    return-void
.end method
