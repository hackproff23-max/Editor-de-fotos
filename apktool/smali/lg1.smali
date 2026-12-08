.class public final Llg1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lkv;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lng1;


# direct methods
.method public constructor <init>(Lng1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Llg1;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Llg1;->b:Lng1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lka4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llg1;->b:Lng1;

    .line 2
    .line 3
    iget-object v1, v0, Lng1;->a:Lv01;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sput-boolean v2, Lng1;->i:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lwc1;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v1, v3}, Lwc1;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "onConsentFormDismissed(): formError="

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v4, p1, Lka4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v4, "null"

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Lng1;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lj01;->a(Landroid/content/Context;)Lj01;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lj01;->b()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lng1;->c()V

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_7

    .line 54
    .line 55
    invoke-static {v1}, Llk3;->v(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const-string p0, "LUmpConsentManager"

    .line 62
    .line 63
    const-string p1, "loadAndShowIfRequired: ad disabled #2"

    .line 64
    .line 65
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-static {v1}, Lng1;->d(Landroid/content/Context;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Lng1;->j(I)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object v3, v0, Lng1;->h:Lw1;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v3}, Liv1;->isEnabled()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v2, 0x1

    .line 89
    if-eq p1, v2, :cond_4

    .line 90
    .line 91
    iget-object p1, v0, Lng1;->h:Lw1;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Liv1;->setEnabled(Z)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    iget-boolean p0, p0, Llg1;->a:Z

    .line 97
    .line 98
    invoke-static {v1, p0}, Lng1;->n(Lv01;Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    if-nez v3, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-virtual {v3}, Liv1;->isEnabled()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_7

    .line 110
    .line 111
    iget-object p0, v0, Lng1;->h:Lw1;

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Liv1;->setEnabled(Z)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_2
    return-void
.end method
