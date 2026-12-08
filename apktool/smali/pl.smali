.class public final Lpl;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/KeyEvent$Callback;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmb0;Lca;[Ljava/io/File;Lca;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llib/exception/LException;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lpl;->c:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    iput-object p3, p0, Lpl;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lpl;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lpl;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lpl;->f:Ljava/io/Serializable;

    .line 16
    .line 17
    iput-object p7, p0, Lpl;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lpl;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, p0, Lpl;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lsl;Lq31;Lk41;[ZLjava/util/ArrayList;Lal;Ljava/lang/String;Lk30;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpl;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpl;->c:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, Lpl;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpl;->e:Ljava/lang/Object;

    iput-object p5, p0, Lpl;->f:Ljava/io/Serializable;

    iput-object p6, p0, Lpl;->g:Ljava/lang/Object;

    iput-object p7, p0, Lpl;->b:Ljava/lang/String;

    iput-object p8, p0, Lpl;->h:Ljava/lang/Object;

    iput-object p1, p0, Lpl;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lpl;->a:B

    .line 4
    .line 5
    iget-object v2, v1, Lpl;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lpl;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, Lpl;->f:Ljava/io/Serializable;

    .line 10
    .line 11
    iget-object v5, v1, Lpl;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v1, Lpl;->c:Landroid/view/KeyEvent$Callback;

    .line 14
    .line 15
    iget-object v7, v1, Lpl;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, [Ljava/io/File;

    .line 21
    .line 22
    check-cast v6, Lca;

    .line 23
    .line 24
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    aget-object v0, v7, v0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    check-cast v5, Lca;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v1, Lpl;->b:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    new-instance v8, Lub1;

    .line 48
    .line 49
    iget-object v5, v1, Lpl;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lmb0;

    .line 52
    .line 53
    iget-object v5, v5, Lmb0;->a:Lv01;

    .line 54
    .line 55
    invoke-direct {v8, v5}, Lub1;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Ly00;

    .line 59
    .line 60
    invoke-direct {v5, v1, v7, v6}, Ly00;-><init>(Lpl;[Ljava/io/File;Lca;)V

    .line 61
    .line 62
    .line 63
    iput-object v5, v8, Lub1;->c:Ltb1;

    .line 64
    .line 65
    move-object v9, v4

    .line 66
    move-object v4, v0

    .line 67
    new-instance v0, Lkb0;

    .line 68
    .line 69
    move-object v10, v3

    .line 70
    move-object v3, v9

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    move-object v5, v10

    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    move-object v6, v2

    .line 77
    check-cast v6, Llib/exception/LException;

    .line 78
    .line 79
    move-object v2, v7

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-direct/range {v0 .. v7}, Lkb0;-><init>(Ljava/lang/Object;[Ljava/io/Serializable;Ljava/lang/Comparable;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_0
    move-object v10, v3

    .line 89
    move-object v9, v4

    .line 90
    move-object v11, v6

    .line 91
    check-cast v11, Lq31;

    .line 92
    .line 93
    const/16 v0, 0x10c

    .line 94
    .line 95
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    const/16 v0, 0x3f

    .line 100
    .line 101
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    const/16 v0, 0x36

    .line 106
    .line 107
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    new-instance v0, Luu;

    .line 112
    .line 113
    check-cast v7, Lk41;

    .line 114
    .line 115
    move-object v3, v5

    .line 116
    check-cast v3, [Z

    .line 117
    .line 118
    move-object v4, v9

    .line 119
    check-cast v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    move-object v5, v10

    .line 122
    check-cast v5, Lal;

    .line 123
    .line 124
    check-cast v2, Lk30;

    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    iget-object v6, v1, Lpl;->b:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v18, v7

    .line 130
    .line 131
    move-object v7, v2

    .line 132
    move-object/from16 v2, v18

    .line 133
    .line 134
    invoke-direct/range {v0 .. v8}, Luu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    const-string v17, "Batch.ConfirmStart"

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    move-object/from16 v16, v0

    .line 141
    .line 142
    invoke-static/range {v11 .. v17}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
