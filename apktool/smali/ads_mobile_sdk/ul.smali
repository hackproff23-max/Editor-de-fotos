.class public final Lads_mobile_sdk/ul;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljg3;


# instance fields
.field public final a:Lads_mobile_sdk/ah0;

.field public final b:Lads_mobile_sdk/gg1;

.field public final c:Lps3;

.field public final d:Lads_mobile_sdk/iz0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ah0;Lads_mobile_sdk/gg1;Lps3;Lads_mobile_sdk/iz0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/ul;->a:Lads_mobile_sdk/ah0;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/ul;->b:Lads_mobile_sdk/gg1;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/ul;->c:Lps3;

    .line 18
    .line 19
    iput-object p4, p0, Lads_mobile_sdk/ul;->d:Lads_mobile_sdk/iz0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lv4;I)Lns3;
    .locals 0

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    new-instance p0, Lads_mobile_sdk/q21;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwc2;->a(Ljava/lang/Class;)Ldr;

    move-result-object p1

    invoke-virtual {p1}, Ldr;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Expected AppOpenAdRequest but received "

    .line 133
    invoke-static {p2, p1}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 134
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final a(Lvj;Lads_mobile_sdk/l2;Lads_mobile_sdk/h63;I)Lns3;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lvj;->d:Landroid/os/Bundle;

    .line 12
    .line 13
    sget-object v3, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    iget-object v3, v3, Lads_mobile_sdk/l2;->c:Lxx0;

    .line 18
    .line 19
    invoke-static {v3}, Lads_mobile_sdk/pv1;->b(Lxx0;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v2, v4}, Lt4;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    const-string v2, "pubid"

    .line 28
    .line 29
    const-string v4, ""

    .line 30
    .line 31
    invoke-static {v3, v2, v4}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v2, v1, Lvj;->g:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string v4, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-static {v4, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-object v13, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-object v13, v3

    .line 63
    :goto_0
    new-instance v5, Lv4;

    .line 64
    .line 65
    iget-object v7, v1, Lvj;->a:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    iget-object v8, v1, Lvj;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, v1, Lvj;->c:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    iget-object v11, v1, Lvj;->e:Ljava/util/HashSet;

    .line 72
    .line 73
    iget-object v12, v1, Lvj;->f:Ljava/util/HashSet;

    .line 74
    .line 75
    iget-object v14, v1, Lvj;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct/range {v5 .. v14}, Lv4;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/os/Bundle;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/Map;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v5

    .line 81
    iget-object v2, v0, Lads_mobile_sdk/ul;->a:Lads_mobile_sdk/ah0;

    .line 82
    .line 83
    invoke-virtual {v2}, Lads_mobile_sdk/ah0;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lze3;

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    sget-object v2, Lads_mobile_sdk/ma3;->e:Lads_mobile_sdk/ma3;

    .line 91
    .line 92
    iget-object v4, v0, Lads_mobile_sdk/ul;->b:Lads_mobile_sdk/gg1;

    .line 93
    .line 94
    iget-object v5, v0, Lads_mobile_sdk/ul;->d:Lads_mobile_sdk/iz0;

    .line 95
    .line 96
    iget-object v0, v0, Lads_mobile_sdk/ul;->c:Lps3;

    .line 97
    .line 98
    move-object v15, v3

    .line 99
    move-object v3, v0

    .line 100
    move-object v0, v15

    .line 101
    invoke-static/range {v0 .. v5}, Lc45;->d(Lze3;Lv4;Lads_mobile_sdk/ma3;Lps3;Lads_mobile_sdk/gg1;Lads_mobile_sdk/iz0;)Lze3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lads_mobile_sdk/ei0;

    .line 106
    .line 107
    move-object/from16 v2, p3

    .line 108
    .line 109
    iput-object v2, v0, Lads_mobile_sdk/ei0;->h:Lads_mobile_sdk/h63;

    .line 110
    .line 111
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    iput-object v2, v0, Lads_mobile_sdk/ei0;->i:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v0}, Lads_mobile_sdk/ei0;->a()Lads_mobile_sdk/fi0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v2, Lads_mobile_sdk/u21;

    .line 120
    .line 121
    new-instance v3, Lads_mobile_sdk/x63;

    .line 122
    .line 123
    invoke-direct {v3, v1, v0}, Lads_mobile_sdk/x63;-><init>(Lv4;Luf3;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v2, v3}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v2
.end method
