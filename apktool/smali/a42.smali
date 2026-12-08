.class public final La42;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lk41;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lk41;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La42;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La42;->b:Landroid/widget/EditText;

    iput-object p2, p0, La42;->c:Lk41;

    return-void
.end method

.method public constructor <init>(Lk41;Landroid/widget/EditText;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, La42;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La42;->c:Lk41;

    .line 8
    .line 9
    iput-object p2, p0, La42;->b:Landroid/widget/EditText;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, La42;->a:B

    .line 2
    .line 3
    iget-object v1, p0, La42;->c:Lk41;

    .line 4
    .line 5
    iget-object p0, p0, La42;->b:Landroid/widget/EditText;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Lk41;->g()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {v1}, Lk41;->g()V

    .line 32
    .line 33
    .line 34
    instance-of v0, p1, Lj30;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p1, Lj30;

    .line 39
    .line 40
    iget-object p1, p1, Lj30;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
