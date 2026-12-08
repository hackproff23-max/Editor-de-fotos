.class public final Lsj0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ltb1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfj0;

.field public final synthetic c:Lyj0;


# direct methods
.method public synthetic constructor <init>(Lfj0;Lyj0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsj0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsj0;->b:Lfj0;

    .line 4
    .line 5
    iput-object p2, p0, Lsj0;->c:Lyj0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsj0;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lsj0;->c:Lyj0;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v4, Lak0;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v5, Lak0;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    sget-object v6, Lak0;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    sget-wide v7, Lak0;->h:J

    .line 17
    .line 18
    sget-boolean v9, Lak0;->i:Z

    .line 19
    .line 20
    iget-object v3, v0, Lsj0;->b:Lfj0;

    .line 21
    .line 22
    invoke-virtual/range {v3 .. v9}, Lfj0;->g(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JZ)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lak0;->o(Lyj0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    sget-object v11, Lak0;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    sget-object v12, Lak0;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    sget-object v13, Lak0;->g:Ljava/util/ArrayList;

    .line 34
    .line 35
    sget-wide v14, Lak0;->h:J

    .line 36
    .line 37
    sget-boolean v16, Lak0;->i:Z

    .line 38
    .line 39
    iget-object v10, v0, Lsj0;->b:Lfj0;

    .line 40
    .line 41
    invoke-virtual/range {v10 .. v16}, Lfj0;->g(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JZ)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lak0;->o(Lyj0;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    sget-object v4, Lak0;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    sget-object v5, Lak0;->g:Ljava/util/ArrayList;

    .line 51
    .line 52
    sget-wide v6, Lak0;->h:J

    .line 53
    .line 54
    sget-boolean v8, Lak0;->i:Z

    .line 55
    .line 56
    iget-object v3, v0, Lsj0;->b:Lfj0;

    .line 57
    .line 58
    invoke-virtual/range {v3 .. v8}, Lfj0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;JZ)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    filled-new-array {v0}, [I

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v0}, Lfj0;->f([I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lak0;->o(Lyj0;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    sget-object v5, Lak0;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    sget-object v6, Lak0;->f:Ljava/util/ArrayList;

    .line 76
    .line 77
    sget-object v7, Lak0;->g:Ljava/util/ArrayList;

    .line 78
    .line 79
    sget-wide v8, Lak0;->h:J

    .line 80
    .line 81
    sget-boolean v10, Lak0;->i:Z

    .line 82
    .line 83
    iget-object v4, v0, Lsj0;->b:Lfj0;

    .line 84
    .line 85
    invoke-virtual/range {v4 .. v10}, Lfj0;->g(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JZ)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lak0;->o(Lyj0;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
