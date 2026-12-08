.class public final Lxy1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfv;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly21;

.field public final synthetic c:Ly21;


# direct methods
.method public synthetic constructor <init>(Ly21;Ly21;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxy1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxy1;->b:Ly21;

    .line 4
    .line 5
    iput-object p2, p0, Lxy1;->c:Ly21;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxy1;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxy1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxy1;->c:Ly21;

    .line 4
    .line 5
    iget-object p0, p0, Lxy1;->b:Ly21;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const v0, -0x7f000001

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ly21;->setColor(I)V

    .line 14
    .line 15
    .line 16
    const/high16 p0, -0x80000000

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ly21;->setColor(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const/4 v0, -0x1

    .line 23
    invoke-virtual {p0, v0}, Ly21;->setColor(I)V

    .line 24
    .line 25
    .line 26
    const p0, -0x3f3f40

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ly21;->setColor(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
