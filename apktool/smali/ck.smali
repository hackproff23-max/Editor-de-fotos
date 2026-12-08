.class public final Lck;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lf41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[I

.field public final synthetic c:Laa;

.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Lgk;


# direct methods
.method public synthetic constructor <init>(Lgk;[ILandroid/content/Context;Laa;Landroid/widget/LinearLayout;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lck;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lck;->b:[I

    .line 4
    .line 5
    iput-object p4, p0, Lck;->c:Laa;

    .line 6
    .line 7
    iput-object p5, p0, Lck;->d:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iput-object p1, p0, Lck;->e:Lgk;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final t(Lk41;I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lck;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lck;->d:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object v2, p0, Lck;->c:Laa;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lck;->b:[I

    .line 9
    .line 10
    iget-object p0, p0, Lck;->e:Lgk;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lk41;->g()V

    .line 16
    .line 17
    .line 18
    aget p1, v4, p2

    .line 19
    .line 20
    iput p1, p0, Lgk;->E:I

    .line 21
    .line 22
    invoke-virtual {p0, v3, v2, v1}, Lgk;->I(ZLaa;Landroid/widget/LinearLayout;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 27
    .line 28
    .line 29
    if-lt p2, v3, :cond_0

    .line 30
    .line 31
    sub-int/2addr p2, v3

    .line 32
    aget p1, v4, p2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, -0x1

    .line 36
    :goto_0
    iput p1, p0, Lgk;->x:I

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1, v2, v1}, Lgk;->I(ZLaa;Landroid/widget/LinearLayout;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
