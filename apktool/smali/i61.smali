.class public final Li61;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln61;

.field public final synthetic c:Ln61;

.field public final synthetic d:Llib/widget/LAutoFitGridLayoutManager;


# direct methods
.method public synthetic constructor <init>(Ln61;Ln61;Llib/widget/LAutoFitGridLayoutManager;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Li61;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li61;->b:Ln61;

    .line 4
    .line 5
    iput-object p2, p0, Li61;->c:Ln61;

    .line 6
    .line 7
    iput-object p3, p0, Li61;->d:Llib/widget/LAutoFitGridLayoutManager;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final s(Lk41;I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Li61;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li61;->d:Llib/widget/LAutoFitGridLayoutManager;

    .line 4
    .line 5
    iget-object v2, p0, Li61;->c:Ln61;

    .line 6
    .line 7
    iget-object p0, p0, Li61;->b:Ln61;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Ln61;->j:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v2, Ln61;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lsb2;->c()V

    .line 26
    .line 27
    .line 28
    iget p2, p0, Ln61;->h:I

    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    iput p2, p0, Ln61;->h:I

    .line 33
    .line 34
    invoke-virtual {p0}, Ln61;->t()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    if-nez p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Ln61;->j:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, v2, Ln61;->j:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lsb2;->c()V

    .line 57
    .line 58
    .line 59
    iget p2, p0, Ln61;->h:I

    .line 60
    .line 61
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    iput p2, p0, Ln61;->h:I

    .line 64
    .line 65
    invoke-virtual {p0}, Ln61;->t()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
