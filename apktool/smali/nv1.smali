.class public final Lnv1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public b:Z

.field public final c:Law2;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnv1;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lrh0;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p0, v0}, Lrh0;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Law2;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Law2;-><init>(Lhm0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lnv1;->c:Law2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lli1;Liv1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lli1;->j()Lni1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lni1;->b:Lfi1;

    .line 12
    .line 13
    sget-object v2, Lfi1;->a:Lfi1;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Ljv1;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, Ljv1;-><init>(Lli1;Liv1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Liv1;->createNavigationEventHandler$activity(Ljv1;)Lhv1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v1}, Lhv1;->c(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lnv1;->b()Llv1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Llv1;->c:Lyq0;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lyq0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, v1, Lyq0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lps1;

    .line 53
    .line 54
    iget-object v3, p1, Lhv1;->c:Lyq0;

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    iget-object v3, v2, Lps1;->e:Lad;

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Lad;->addFirst(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p1, Lhv1;->c:Lyq0;

    .line 64
    .line 65
    invoke-virtual {v2}, Lps1;->b()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string p2, "Handler \'"

    .line 72
    .line 73
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, "\' is already registered with a dispatcher"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_2
    :goto_0
    new-instance v1, Lj40;

    .line 99
    .line 100
    invoke-direct {v1, p1, p0, v0}, Lj40;-><init>(Lhv1;Lnv1;Lni1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lni1;->a(Lki1;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lkv1;

    .line 107
    .line 108
    invoke-direct {p0, v0, v1}, Lkv1;-><init>(Lni1;Lj40;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p0}, Liv1;->addCloseable$activity(Lkv1;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final b()Llv1;
    .locals 0

    .line 1
    iget-object p0, p0, Lnv1;->c:Law2;

    .line 2
    .line 3
    invoke-virtual {p0}, Law2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llv1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnv1;->b()Llv1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Los1;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnv1;->b()Llv1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Llv1;->c:Lyq0;

    .line 6
    .line 7
    new-instance v1, Lfv1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lfv1;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v3}, Lyq0;->i(Lfv1;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lnv1;->b()Llv1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Llv1;->c:Lyq0;

    .line 22
    .line 23
    new-instance v0, Lfv1;

    .line 24
    .line 25
    const v1, 0xf4240

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lfv1;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Lyq0;->i(Lfv1;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
