.class public final Lb22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lf41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[I

.field public final synthetic c:Lpg1;


# direct methods
.method public synthetic constructor <init>([ILpg1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb22;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb22;->b:[I

    .line 4
    .line 5
    iput-object p2, p0, Lb22;->c:Lpg1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final t(Lk41;I)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lb22;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lb22;->c:Lpg1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Lb22;->b:[I

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    add-int/2addr p2, v1

    .line 13
    aput p2, p0, v2

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    if-le p2, p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    aget p1, p0, v2

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    move p1, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v2

    .line 31
    :goto_1
    if-nez p2, :cond_2

    .line 32
    .line 33
    move v3, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v3, v2

    .line 36
    :goto_2
    aput p2, p0, v2

    .line 37
    .line 38
    if-eq p1, v3, :cond_3

    .line 39
    .line 40
    xor-int/lit8 p0, v3, 0x1

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/view/View;->setSelected(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
