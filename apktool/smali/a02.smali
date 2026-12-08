.class public final La02;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lkf1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldv2;[I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La02;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, La02;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, La02;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lkl;Landroid/widget/LinearLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La02;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La02;->b:Ljava/lang/Object;

    iput-object p2, p0, La02;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, La02;->a:B

    .line 2
    .line 3
    iget-object v1, p0, La02;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, La02;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ldv2;

    .line 11
    .line 12
    check-cast v1, [I

    .line 13
    .line 14
    aget p1, v1, p1

    .line 15
    .line 16
    iput p1, p0, Ldv2;->k:I

    .line 17
    .line 18
    invoke-virtual {p0}, Ldv2;->d()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v1, Lkl;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v1, p1}, Lkl;->d(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lkl;->d(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x2

    .line 39
    invoke-virtual {v1, p1}, Lkl;->d(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    check-cast p0, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-static {p0}, Lvg1;->S(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
