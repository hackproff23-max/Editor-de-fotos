.class public final Lu03;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfa2;

.field public final synthetic c:Lls0;

.field public final synthetic d:Lc11;

.field public final synthetic e:Lca;

.field public final synthetic f:[I

.field public final synthetic g:[Ljava/lang/String;

.field public final synthetic h:Landroid/widget/EditText;

.field public final synthetic i:Lca;

.field public final synthetic j:Lcc;

.field public final synthetic k:Lapp/activity/ToolPdfActivity;


# direct methods
.method public constructor <init>(Lapp/activity/ToolPdfActivity;ZLfa2;Lls0;Lc11;Lca;[I[Ljava/lang/String;Landroid/widget/EditText;Lca;Lcc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lu03;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Lu03;->b:Lfa2;

    .line 7
    .line 8
    iput-object p4, p0, Lu03;->c:Lls0;

    .line 9
    .line 10
    iput-object p5, p0, Lu03;->d:Lc11;

    .line 11
    .line 12
    iput-object p6, p0, Lu03;->e:Lca;

    .line 13
    .line 14
    iput-object p7, p0, Lu03;->f:[I

    .line 15
    .line 16
    iput-object p8, p0, Lu03;->g:[Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lu03;->h:Landroid/widget/EditText;

    .line 19
    .line 20
    iput-object p10, p0, Lu03;->i:Lca;

    .line 21
    .line 22
    iput-object p11, p0, Lu03;->j:Lcc;

    .line 23
    .line 24
    iput-object p1, p0, Lu03;->k:Lapp/activity/ToolPdfActivity;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final s(Lk41;I)V
    .locals 15

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p0, Lu03;->a:Z

    .line 4
    .line 5
    iget-object v6, p0, Lu03;->f:[I

    .line 6
    .line 7
    iget-object v5, p0, Lu03;->e:Lca;

    .line 8
    .line 9
    iget-object v4, p0, Lu03;->d:Lc11;

    .line 10
    .line 11
    iget-object v3, p0, Lu03;->c:Lls0;

    .line 12
    .line 13
    iget-object v2, p0, Lu03;->b:Lfa2;

    .line 14
    .line 15
    iget-object v8, p0, Lu03;->k:Lapp/activity/ToolPdfActivity;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lkf0;

    .line 23
    .line 24
    iget-object v7, p0, Lu03;->g:[Ljava/lang/String;

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    invoke-direct/range {v0 .. v7}, Lkf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v8, v0}, Lcu0;->j(Landroid/content/Context;Lfv;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v7, p0, Lu03;->h:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v7, ".pdf"

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lze1;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v7, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    iget-object v7, p0, Lu03;->i:Lca;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lu03;->j:Lcc;

    .line 90
    .line 91
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2}, Lfa2;->getQuality()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v3}, Lls0;->getImageBackgroundColor()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    aget v14, v6, v9

    .line 120
    .line 121
    sget-object v1, Lapp/activity/ToolPdfActivity;->F0:Ljava/lang/String;

    .line 122
    .line 123
    move-object v7, v8

    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v9, v0

    .line 126
    move-object v12, v4

    .line 127
    invoke-virtual/range {v7 .. v14}, Lapp/activity/ToolPdfActivity;->E0(ZLandroid/net/Uri;IILc11;ZI)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 132
    .line 133
    .line 134
    return-void
.end method
