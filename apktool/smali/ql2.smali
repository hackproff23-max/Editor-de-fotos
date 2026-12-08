.class public final Lql2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lwi0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Laa;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(BLaa;Landroid/content/Context;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lql2;->a:B

    .line 2
    .line 3
    iput-object p4, p0, Lql2;->b:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lql2;->c:Laa;

    .line 6
    .line 7
    iput-object p3, p0, Lql2;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lql2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lql2;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lql2;->c:Laa;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lql2;->b:[Ljava/lang/String;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, p0, v3

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcu0;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, p0, v3

    .line 32
    .line 33
    invoke-static {v1, p1}, Lcu0;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
