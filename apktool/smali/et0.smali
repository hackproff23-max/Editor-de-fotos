.class public final Let0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lad1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq31;

.field public final synthetic c:S

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk41;Lq31;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Let0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Let0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Let0;->b:Lq31;

    .line 10
    .line 11
    iput-short p3, p0, Let0;->c:S

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lq31;ILr21;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Let0;->a:B

    iput-object p1, p0, Let0;->b:Lq31;

    iput-short p2, p0, Let0;->c:S

    iput-object p3, p0, Let0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(I)V
    .locals 9

    .line 1
    iget-byte v0, p0, Let0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Let0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Let0;->b:Lq31;

    .line 9
    .line 10
    iget-short p0, p0, Let0;->c:S

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "image/*"

    .line 14
    .line 15
    const-string v8, "ImagePicker"

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {p0, v5, v7, v6}, Lx01;->v(ILq31;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne p1, v4, :cond_1

    .line 27
    .line 28
    invoke-static {p0, v5, v8, v6}, Lx01;->u(ILq31;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-ne p1, v3, :cond_2

    .line 33
    .line 34
    invoke-static {v5, p0, v7, v6, v8}, Lx01;->q(Lq31;ILjava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-ne p1, v2, :cond_3

    .line 39
    .line 40
    check-cast v1, Lr21;

    .line 41
    .line 42
    invoke-static {v5, v1}, Lr54;->t(Landroid/content/Context;Lr21;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void

    .line 46
    :pswitch_0
    if-nez p1, :cond_4

    .line 47
    .line 48
    invoke-static {v5, p0, v7, v6, v8}, Lx01;->w(Lq31;ILjava/lang/String;ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    if-ne p1, v4, :cond_5

    .line 53
    .line 54
    invoke-static {p0, v5, v7, v6}, Lx01;->t(ILq31;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    if-ne p1, v3, :cond_6

    .line 59
    .line 60
    invoke-static {p0, v5, v8, v6}, Lx01;->u(ILq31;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    const/4 v0, 0x3

    .line 65
    if-ne p1, v0, :cond_8

    .line 66
    .line 67
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v0, 0x21

    .line 70
    .line 71
    const/16 v1, 0x14

    .line 72
    .line 73
    if-ge p1, v0, :cond_7

    .line 74
    .line 75
    invoke-static {v5, v1}, Llv4;->g(Landroid/content/Context;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_7
    invoke-static {v6}, Lvg1;->l(Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    add-int/2addr p0, v3

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {v5, p1, p0, v1, v0}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_8
    if-ne p1, v2, :cond_9

    .line 93
    .line 94
    check-cast v1, Lr21;

    .line 95
    .line 96
    invoke-static {v5, v1}, Lr54;->t(Landroid/content/Context;Lr21;)V

    .line 97
    .line 98
    .line 99
    :cond_9
    :goto_1
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
