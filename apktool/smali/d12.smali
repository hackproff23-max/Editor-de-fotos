.class public final Ld12;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lr21;


# instance fields
.field public final synthetic a:Lk12;


# direct methods
.method public synthetic constructor <init>(Lk12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld12;->a:Lk12;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    iget-object p0, p0, Ld12;->a:Lk12;

    .line 2
    .line 3
    iget-object v0, p0, Lk12;->X:Lta1;

    .line 4
    .line 5
    iget-object v1, p0, Lk12;->p:Lyq0;

    .line 6
    .line 7
    iget-object v2, p0, Lk12;->S:Lab;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lyq0;->q(Lab;)[Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lta1;->a:[Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lta1;->b(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v0, v1, v3}, Lta1;->b(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, v0, Lta1;->h:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lta1;->c(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lk12;->p:Lyq0;

    .line 36
    .line 37
    iget-object v0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, [Lnp1;

    .line 40
    .line 41
    const-string v1, ""

    .line 42
    .line 43
    move-object v5, v1

    .line 44
    move v4, v2

    .line 45
    :goto_0
    array-length v6, v0

    .line 46
    if-ge v2, v6, :cond_3

    .line 47
    .line 48
    if-lez v2, :cond_0

    .line 49
    .line 50
    const-string v6, ","

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :cond_0
    aget-object v6, v0, v2

    .line 57
    .line 58
    iget-object v6, v6, Lnp1;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v6, p0, Lyq0;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Ljava/util/HashSet;

    .line 67
    .line 68
    aget-object v7, v0, v2

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    const-string v4, "="

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "H"

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v5, v4

    .line 89
    move v4, v3

    .line 90
    :cond_1
    aget-object v6, v0, v2

    .line 91
    .line 92
    iget-object v7, p0, Lyq0;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, [Lnp1;

    .line 95
    .line 96
    aget-object v7, v7, v2

    .line 97
    .line 98
    if-eq v6, v7, :cond_2

    .line 99
    .line 100
    move v4, v3

    .line 101
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    if-eqz v4, :cond_4

    .line 105
    .line 106
    move-object v1, v5

    .line 107
    :cond_4
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {}, Ll30;->j()Ll30;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v0, "Home.MenuOrder"

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public n(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Ld12;->a:Lk12;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lk12;->I(Ljava/util/List;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lk12;->H(IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
