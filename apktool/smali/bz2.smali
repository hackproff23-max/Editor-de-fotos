.class public final Lbz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk41;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lc11;

.field public final synthetic g:Ls11;

.field public final synthetic h:Lapp/activity/ToolCombineActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolCombineActivity;Lk41;IIILc11;Ls11;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lbz2;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lbz2;->b:Lk41;

    .line 4
    .line 5
    iput p3, p0, Lbz2;->c:I

    .line 6
    .line 7
    iput p4, p0, Lbz2;->d:I

    .line 8
    .line 9
    iput p5, p0, Lbz2;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lbz2;->f:Lc11;

    .line 12
    .line 13
    iput-object p7, p0, Lbz2;->g:Ls11;

    .line 14
    .line 15
    iput-object p1, p0, Lbz2;->h:Lapp/activity/ToolCombineActivity;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbz2;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v9, v0, Lbz2;->g:Ls11;

    .line 9
    .line 10
    iget v10, v9, Ls11;->d:I

    .line 11
    .line 12
    iget v11, v9, Ls11;->e:I

    .line 13
    .line 14
    sget-object v1, Lapp/activity/ToolCombineActivity;->I0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v0, Lbz2;->h:Lapp/activity/ToolCombineActivity;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iget-object v4, v0, Lbz2;->b:Lk41;

    .line 20
    .line 21
    iget v5, v0, Lbz2;->c:I

    .line 22
    .line 23
    iget v6, v0, Lbz2;->d:I

    .line 24
    .line 25
    iget v7, v0, Lbz2;->e:I

    .line 26
    .line 27
    iget-object v8, v0, Lbz2;->f:Lc11;

    .line 28
    .line 29
    invoke-virtual/range {v2 .. v11}, Lapp/activity/ToolCombineActivity;->E0(ZLk41;IIILc11;Ls11;II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v1, v0, Lbz2;->g:Ls11;

    .line 34
    .line 35
    iget v2, v1, Ls11;->d:I

    .line 36
    .line 37
    iget v3, v1, Ls11;->e:I

    .line 38
    .line 39
    sget-object v4, Lapp/activity/ToolCombineActivity;->I0:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v12, v0, Lbz2;->h:Lapp/activity/ToolCombineActivity;

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    iget-object v14, v0, Lbz2;->b:Lk41;

    .line 45
    .line 46
    iget v15, v0, Lbz2;->c:I

    .line 47
    .line 48
    iget v4, v0, Lbz2;->d:I

    .line 49
    .line 50
    iget v5, v0, Lbz2;->e:I

    .line 51
    .line 52
    iget-object v0, v0, Lbz2;->f:Lc11;

    .line 53
    .line 54
    move-object/from16 v18, v0

    .line 55
    .line 56
    move-object/from16 v19, v1

    .line 57
    .line 58
    move/from16 v20, v2

    .line 59
    .line 60
    move/from16 v21, v3

    .line 61
    .line 62
    move/from16 v16, v4

    .line 63
    .line 64
    move/from16 v17, v5

    .line 65
    .line 66
    invoke-virtual/range {v12 .. v21}, Lapp/activity/ToolCombineActivity;->E0(ZLk41;IIILc11;Ls11;II)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
