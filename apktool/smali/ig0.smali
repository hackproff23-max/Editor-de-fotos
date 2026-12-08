.class public final Lig0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lql;


# direct methods
.method public synthetic constructor <init>(Lql;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lig0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lig0;->b:Lql;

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
    .locals 8

    .line 1
    iget-byte p1, p0, Lig0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->b:Lql;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lql;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Llg0;

    .line 11
    .line 12
    iget-boolean v0, p1, Llg0;->l:Z

    .line 13
    .line 14
    xor-int/lit8 v1, v0, 0x1

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    iput-boolean v1, p1, Llg0;->l:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Lsb2;->c()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ll30;->j()Ll30;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Llg0;->j:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, ".FilterThumbnailVisible"

    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-boolean p1, p1, Llg0;->l:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Ll30;->w(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lql;->e()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    iget-object p1, p0, Lql;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Llg0;

    .line 52
    .line 53
    iget-object p0, p0, Lql;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Landroid/content/Context;

    .line 56
    .line 57
    iget-object v2, p1, Llg0;->i:[Lrf0;

    .line 58
    .line 59
    iget v0, p1, Llg0;->m:I

    .line 60
    .line 61
    aget-object v0, v2, v0

    .line 62
    .line 63
    iget-object v0, v0, Lrf0;->a:Lcb1;

    .line 64
    .line 65
    iget-object v5, p1, Llg0;->h:[Lcb1;

    .line 66
    .line 67
    new-instance v4, Lmc4;

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v4, v1, p1, v0, v3}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    array-length v1, v2

    .line 76
    move p1, v3

    .line 77
    new-array v3, v1, [Lrf0;

    .line 78
    .line 79
    :goto_0
    if-ge p1, v1, :cond_1

    .line 80
    .line 81
    new-instance v0, Lrf0;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    aput-object v0, v3, p1

    .line 87
    .line 88
    aget-object v6, v2, p1

    .line 89
    .line 90
    iget-object v7, v6, Lrf0;->a:Lcb1;

    .line 91
    .line 92
    iput-object v7, v0, Lrf0;->a:Lcb1;

    .line 93
    .line 94
    iget-object v6, v6, Lrf0;->b:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    iput-object v6, v0, Lrf0;->b:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    add-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v0, Lkd0;

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    invoke-direct/range {v0 .. v6}, Lkd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-static {p0, v3, p1, v1, v0}, Lld1;->s(Landroid/content/Context;[Lwe1;Ljava/util/HashSet;ILfw1;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
