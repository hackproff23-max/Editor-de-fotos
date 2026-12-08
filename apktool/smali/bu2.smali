.class public final Lbu2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lo31;
.implements Lfv;


# instance fields
.field public final synthetic a:Lq31;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvz1;


# direct methods
.method public synthetic constructor <init>(Lq31;Ljava/lang/String;Ljava/lang/String;Lvz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbu2;->a:Lq31;

    .line 2
    .line 3
    iput-object p2, p0, Lbu2;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lbu2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lbu2;->d:Lvz1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Landroid/content/Intent;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbu2;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "error: the external SD was not selected: requestedUuid("

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq p2, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "treeUri="

    .line 16
    .line 17
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v2, "StorageHelper"

    .line 28
    .line 29
    invoke-static {v2, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 p2, 0x27

    .line 33
    .line 34
    iget-object v3, p0, Lbu2;->a:Lq31;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    sget-object v4, Lze1;->a:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Llk3;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "com.android.externalstorage.documents"

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    :try_start_0
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lze1;->C(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    aget-object v4, v4, v5

    .line 66
    .line 67
    const-string v5, "primary"

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    const-string p0, "error: the primary SD was selected"

    .line 76
    .line 77
    invoke-static {v2, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, p2}, Llv4;->g(Landroid/content/Context;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, ") != uuid("

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, ")"

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v2, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, p2}, Llv4;->g(Landroid/content/Context;I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    iget-object v0, p0, Lbu2;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v4, v0}, Lcu0;->K(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v3, v0}, Lbv4;->d(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-static {v3, p1}, Lcu0;->T(Landroid/content/Context;Landroid/net/Uri;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "converted to tree document uri"

    .line 140
    .line 141
    iget-object p0, p0, Lbu2;->d:Lvz1;

    .line 142
    .line 143
    invoke-static {v0, p1, p0}, Lcu0;->b(Landroid/net/Uri;Ljava/lang/String;Lvz1;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    const-string p0, "error: not writable"

    .line 148
    .line 149
    invoke-static {v2, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3, p2}, Llv4;->g(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    const-string p1, "error: exception"

    .line 160
    .line 161
    invoke-static {v2, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v3, p2, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    const-string p0, "error: the external SD was not selected"

    .line 173
    .line 174
    invoke-static {v2, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3, p2}, Llv4;->g(Landroid/content/Context;I)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbu2;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbu2;->d:Lvz1;

    .line 4
    .line 5
    iget-object v2, p0, Lbu2;->a:Lq31;

    .line 6
    .line 7
    iget-object p0, p0, Lbu2;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lcu0;->c(Lq31;Ljava/lang/String;Ljava/lang/String;Lvz1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    const-string v0, "saf-activity-error"

    .line 4
    .line 5
    iget-object p0, p0, Lbu2;->a:Lq31;

    .line 6
    .line 7
    invoke-static {p1, p0, v0}, Llv4;->l(ILandroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
