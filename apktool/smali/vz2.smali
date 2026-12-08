.class public final Lvz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Laa;

.field public final synthetic e:Lca;


# direct methods
.method public synthetic constructor <init>(BLaa;Lca;Landroid/content/Context;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvz2;->a:B

    .line 2
    .line 3
    iput-object p4, p0, Lvz2;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p5, p0, Lvz2;->c:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lvz2;->d:Laa;

    .line 8
    .line 9
    iput-object p3, p0, Lvz2;->e:Lca;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lvz2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v5, p0, Lvz2;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v5}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v6, p0, Lvz2;->c:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v0, v6, v0

    .line 16
    .line 17
    new-instance v1, Luz2;

    .line 18
    .line 19
    iget-object v4, p0, Lvz2;->e:Lca;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    iget-object v3, p0, Lvz2;->d:Laa;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Luz2;-><init>(BLaa;Lca;Landroid/content/Context;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Liy;->D(Lq31;Ljava/lang/String;Lwi0;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v6, p0, Lvz2;->b:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v6}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v7, p0, Lvz2;->c:[Ljava/lang/String;

    .line 38
    .line 39
    aget-object v0, v7, v0

    .line 40
    .line 41
    new-instance v2, Luz2;

    .line 42
    .line 43
    iget-object v5, p0, Lvz2;->e:Lca;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iget-object v4, p0, Lvz2;->d:Laa;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Luz2;-><init>(BLaa;Lca;Landroid/content/Context;[Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v2}, Liy;->D(Lq31;Ljava/lang/String;Lwi0;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v7, p0, Lvz2;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v7}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v8, p0, Lvz2;->c:[Ljava/lang/String;

    .line 62
    .line 63
    aget-object v0, v8, v0

    .line 64
    .line 65
    new-instance v3, Luz2;

    .line 66
    .line 67
    iget-object v6, p0, Lvz2;->e:Lca;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    iget-object v5, p0, Lvz2;->d:Laa;

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Luz2;-><init>(BLaa;Lca;Landroid/content/Context;[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v3}, Liy;->D(Lq31;Ljava/lang/String;Lwi0;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
