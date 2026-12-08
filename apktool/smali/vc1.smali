.class public final Lvc1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvc1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvc1;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lvc1;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lvc1;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lvc1;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lvc1;->b:Z

    .line 5
    .line 6
    if-eq v2, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    if-nez v2, :cond_1

    .line 12
    .line 13
    const-string v3, "analytics"

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string v3, ""

    .line 17
    .line 18
    :goto_1
    iget-boolean v4, p0, Lvc1;->c:Z

    .line 19
    .line 20
    if-nez v4, :cond_3

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    const-string v5, ","

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_2
    const-string v5, "crash-tracker"

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_3
    const-string v5, "setOptOut: "

    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-class v6, Lwc1;

    .line 47
    .line 48
    invoke-static {v6, v5}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v5, "consent"

    .line 52
    .line 53
    iget-object p0, p0, Lvc1;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {p0, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v5, "optOut"

    .line 64
    .line 65
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const-string v1, "analytics-on"

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const-string v1, "analytics-off"

    .line 77
    .line 78
    :goto_2
    if-eqz v4, :cond_5

    .line 79
    .line 80
    const-string v4, "crash-tracker-on"

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const-string v4, "crash-tracker-off"

    .line 84
    .line 85
    :goto_3
    if-eqz v0, :cond_8

    .line 86
    .line 87
    if-nez v2, :cond_6

    .line 88
    .line 89
    invoke-static {p0, v1}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v4}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    invoke-static {p0, v3}, Lwc1;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-static {p0, v1}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v4}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    return-void

    .line 107
    :cond_8
    invoke-static {p0, v3}, Lwc1;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v1}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v4}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
