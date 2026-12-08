.class public final Lez2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lk41;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lc11;

.field public final synthetic g:Ls11;

.field public final synthetic h:Lapp/activity/ToolCombineActivity;


# direct methods
.method public constructor <init>(Lapp/activity/ToolCombineActivity;ZLk41;IIILc11;Ls11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lez2;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Lez2;->b:Lk41;

    .line 7
    .line 8
    iput p4, p0, Lez2;->c:I

    .line 9
    .line 10
    iput p5, p0, Lez2;->d:I

    .line 11
    .line 12
    iput p6, p0, Lez2;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lez2;->f:Lc11;

    .line 15
    .line 16
    iput-object p8, p0, Lez2;->g:Ls11;

    .line 17
    .line 18
    iput-object p1, p0, Lez2;->h:Lapp/activity/ToolCombineActivity;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final s(Lk41;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lk41;->g()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object v7, p0, Lez2;->g:Ls11;

    .line 7
    .line 8
    iget v8, v7, Ls11;->a:I

    .line 9
    .line 10
    iget v9, v7, Ls11;->b:I

    .line 11
    .line 12
    sget-object p1, Lapp/activity/ToolCombineActivity;->I0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lez2;->h:Lapp/activity/ToolCombineActivity;

    .line 15
    .line 16
    iget-boolean v1, p0, Lez2;->a:Z

    .line 17
    .line 18
    iget-object v2, p0, Lez2;->b:Lk41;

    .line 19
    .line 20
    iget v3, p0, Lez2;->c:I

    .line 21
    .line 22
    iget v4, p0, Lez2;->d:I

    .line 23
    .line 24
    iget v5, p0, Lez2;->e:I

    .line 25
    .line 26
    iget-object v6, p0, Lez2;->f:Lc11;

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v9}, Lapp/activity/ToolCombineActivity;->E0(ZLk41;IIILc11;Ls11;II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
