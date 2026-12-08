.class public final Lae1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lce1;


# direct methods
.method public synthetic constructor <init>(Lce1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lae1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lae1;->b:Lce1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lae1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lae1;->b:Lce1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lce1;->b()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lce1;->e:Lre1;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lre1;->getProgress()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lce1;->e:Lre1;

    .line 21
    .line 22
    iget-object v3, v2, Lre1;->h:Lpe1;

    .line 23
    .line 24
    invoke-virtual {v2}, Lre1;->getProgress()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {v3, v2, v0}, Lpe1;->j(IZ)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v1

    .line 33
    invoke-virtual {p1, v2}, Lre1;->setProgress(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lce1;->f:Lbe1;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-interface {p0, v0}, Lbe1;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :pswitch_0
    invoke-virtual {p0}, Lce1;->b()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lce1;->e:Lre1;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lre1;->getProgress()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lce1;->e:Lre1;

    .line 61
    .line 62
    iget-object v2, v1, Lre1;->h:Lpe1;

    .line 63
    .line 64
    invoke-virtual {v1}, Lre1;->getProgress()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-interface {v2, v1, v3}, Lpe1;->j(IZ)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-int/2addr v0, v1

    .line 74
    invoke-virtual {p1, v0}, Lre1;->setProgress(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p0, p0, Lce1;->f:Lbe1;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    :try_start_1
    invoke-interface {p0, p1}, Lbe1;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return-void

    .line 91
    :pswitch_1
    iget-object p1, p0, Lce1;->f:Lbe1;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Lbe1;->i()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {p0}, Lce1;->b()V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
