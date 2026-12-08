.class public final Ly31;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "S"


# instance fields
.field public final synthetic F:B

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly31;->F:B

    .line 2
    .line 3
    iput-object p1, p0, Ly31;->G:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final S(Lpc2;Lhc2;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ly31;->F:B

    .line 2
    .line 3
    iget-object v1, p0, Ly31;->G:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lyb1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lg64;->h:Lia2;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p0}, Lia2;->b(Lpc2;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->S(Lpc2;Lhc2;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v1, Lia2;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p0}, Lia2;->b(Lpc2;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->S(Lpc2;Lhc2;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
