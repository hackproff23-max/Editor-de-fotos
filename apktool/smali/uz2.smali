.class public final Luz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lwi0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Laa;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lca;


# direct methods
.method public synthetic constructor <init>(BLaa;Lca;Landroid/content/Context;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luz2;->a:B

    .line 2
    .line 3
    iput-object p5, p0, Luz2;->b:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Luz2;->c:Laa;

    .line 6
    .line 7
    iput-object p4, p0, Luz2;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Luz2;->e:Lca;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Luz2;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Luz2;->e:Lca;

    .line 6
    .line 7
    iget-object v3, p0, Luz2;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Luz2;->c:Laa;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object p0, p0, Luz2;->b:[Ljava/lang/String;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    aput-object p1, p0, v5

    .line 18
    .line 19
    invoke-static {v3, p1}, Lcu0;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    sget-boolean p1, Lyt2;->b:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    aget-object p0, p0, v5

    .line 31
    .line 32
    invoke-static {p0}, Lcu0;->F(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    move v1, v5

    .line 39
    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_0
    aput-object p1, p0, v5

    .line 44
    .line 45
    invoke-static {v3, p1}, Lcu0;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    sget-boolean p1, Lyt2;->b:Z

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    aget-object p0, p0, v5

    .line 57
    .line 58
    invoke-static {p0}, Lcu0;->F(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    move v1, v5

    .line 65
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :pswitch_1
    aput-object p1, p0, v5

    .line 70
    .line 71
    invoke-static {v3, p1}, Lcu0;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    sget-boolean p1, Lyt2;->b:Z

    .line 79
    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    aget-object p0, p0, v5

    .line 83
    .line 84
    invoke-static {p0}, Lcu0;->F(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    move v1, v5

    .line 91
    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
