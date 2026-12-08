.class public final Li51;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk41;

.field public final synthetic c:Lj51;

.field public final synthetic d:Ljava/util/TimeZone;


# direct methods
.method public synthetic constructor <init>(Lk41;Lj51;Ljava/util/TimeZone;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Li51;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li51;->b:Lk41;

    .line 4
    .line 5
    iput-object p2, p0, Li51;->c:Lj51;

    .line 6
    .line 7
    iput-object p3, p0, Li51;->d:Ljava/util/TimeZone;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Li51;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Li51;->d:Ljava/util/TimeZone;

    .line 4
    .line 5
    iget-object v1, p0, Li51;->c:Lj51;

    .line 6
    .line 7
    iget-object p0, p0, Li51;->b:Lk41;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lk41;->g()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Lc45;->n(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v1, p0}, Lj51;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lk41;->g()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0}, Ljava/util/TimeZone;->getDSTSavings()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/2addr p1, p0

    .line 39
    invoke-static {p1}, Lc45;->n(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v1, p0}, Lj51;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
