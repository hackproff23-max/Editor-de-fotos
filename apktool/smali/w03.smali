.class public final Lw03;
.super Lq51;
.source "S"


# instance fields
.field public final synthetic e:Lapp/activity/ToolPdfActivity;


# direct methods
.method public constructor <init>(Lapp/activity/ToolPdfActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw03;->e:Lapp/activity/ToolPdfActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lw03;->e:Lapp/activity/ToolPdfActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lapp/activity/ToolPdfActivity;->C0:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, La13;

    .line 18
    .line 19
    iget p0, p0, La13;->b:I

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, -0x1

    .line 23
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final h(I)Ljava/lang/String;
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lw03;->e:Lapp/activity/ToolPdfActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lapp/activity/ToolPdfActivity;->C0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    const-string p0, " B "

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
