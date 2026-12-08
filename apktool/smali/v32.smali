.class public final Lv32;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk41;

.field public final synthetic c:Lz32;


# direct methods
.method public synthetic constructor <init>(Lz32;Lk41;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv32;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lv32;->b:Lk41;

    .line 4
    .line 5
    iput-object p1, p0, Lv32;->c:Lz32;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lk30;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lv32;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv32;->b:Lk41;

    .line 7
    .line 8
    invoke-virtual {v0}, Lk41;->g()V

    .line 9
    .line 10
    .line 11
    const-string v0, "Text"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lk30;->c(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "Size"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v1, v2}, Lk30;->e(Ljava/lang/String;F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    cmpl-float v1, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    new-instance v3, Ljava/util/TreeMap;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lv32;->c:Lz32;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lz32;->e(ZZ)Ljava/util/TreeMap;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v3}, Ljava/util/TreeMap;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p0}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    monitor-enter p1

    .line 50
    :try_start_0
    iget-object p0, p1, Lk30;->h:Ljava/util/TreeMap;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/TreeMap;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Lk30;->h:Ljava/util/TreeMap;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    iput-object p0, p1, Lk30;->i:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    iput-boolean v2, p1, Lk30;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit p1

    .line 66
    invoke-static {}, Ll30;->j()Ll30;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p1}, Ll30;->x(Lk30;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0

    .line 77
    :pswitch_0
    iget-object v0, p0, Lv32;->c:Lz32;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lz32;->k(Lk30;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lv32;->b:Lk41;

    .line 83
    .line 84
    invoke-virtual {p0}, Lk41;->g()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
