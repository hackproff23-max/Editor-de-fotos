.class public final Lrl2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Laa;


# direct methods
.method public synthetic constructor <init>(BLaa;Landroid/content/Context;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrl2;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lrl2;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Lrl2;->c:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lrl2;->d:Laa;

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
    .locals 5

    .line 1
    iget-byte p1, p0, Lrl2;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lrl2;->d:Laa;

    .line 4
    .line 5
    iget-object v1, p0, Lrl2;->c:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lrl2;->b:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aget-object v2, v1, v2

    .line 18
    .line 19
    new-instance v3, Lql2;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, v4, v0, p0, v1}, Lql2;-><init>(BLaa;Landroid/content/Context;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2, v3}, Liy;->D(Lq31;Ljava/lang/String;Lwi0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aget-object v3, v1, v2

    .line 34
    .line 35
    new-instance v4, Lql2;

    .line 36
    .line 37
    invoke-direct {v4, v2, v0, p0, v1}, Lql2;-><init>(BLaa;Landroid/content/Context;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v3, v4}, Liy;->D(Lq31;Ljava/lang/String;Lwi0;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
