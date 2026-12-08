.class public final Lxu1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[I

.field public final synthetic c:I

.field public final synthetic d:[Landroid/view/View;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgd1;[II[Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxu1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxu1;->b:[I

    .line 8
    .line 9
    iput p3, p0, Lxu1;->c:I

    .line 10
    .line 11
    iput-object p4, p0, Lxu1;->d:[Landroid/view/View;

    .line 12
    .line 13
    iput-object p1, p0, Lxu1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>([II[Landroid/view/View;Lxu1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxu1;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu1;->b:[I

    iput p2, p0, Lxu1;->c:I

    iput-object p3, p0, Lxu1;->d:[Landroid/view/View;

    iput-object p4, p0, Lxu1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lxu1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxu1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, p0, Lxu1;->d:[Landroid/view/View;

    .line 8
    .line 9
    iget v4, p0, Lxu1;->c:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object p0, p0, Lxu1;->b:[I

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    aget p1, p0, v6

    .line 19
    .line 20
    add-int/2addr p1, v5

    .line 21
    aput p1, p0, v6

    .line 22
    .line 23
    if-lt p1, v4, :cond_0

    .line 24
    .line 25
    aput v6, p0, v6

    .line 26
    .line 27
    :cond_0
    aget p0, p0, v6

    .line 28
    .line 29
    mul-int/lit8 p0, p0, 0x4

    .line 30
    .line 31
    add-int/lit8 p1, p0, 0x4

    .line 32
    .line 33
    move v0, v6

    .line 34
    :goto_0
    array-length v4, v3

    .line 35
    if-ge v0, v4, :cond_2

    .line 36
    .line 37
    aget-object v4, v3, v0

    .line 38
    .line 39
    if-lt v0, p0, :cond_1

    .line 40
    .line 41
    if-ge v0, p1, :cond_1

    .line 42
    .line 43
    move v5, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v2

    .line 46
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    check-cast v1, Lxu1;

    .line 53
    .line 54
    aget-object p0, v3, p0

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lxu1;->onClick(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    aput p1, p0, v5

    .line 71
    .line 72
    move p0, v6

    .line 73
    :goto_2
    if-ge p0, v4, :cond_4

    .line 74
    .line 75
    move-object v0, v1

    .line 76
    check-cast v0, Lgd1;

    .line 77
    .line 78
    iget-object v0, v0, Lgd1;->f1:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lyu1;

    .line 85
    .line 86
    iget-object v7, v0, Lyu1;->c:Landroid/view/View;

    .line 87
    .line 88
    iget v0, v0, Lyu1;->a:I

    .line 89
    .line 90
    if-ne v0, p1, :cond_3

    .line 91
    .line 92
    move v0, v6

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v0, v2

    .line 95
    :goto_3
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move p0, v6

    .line 102
    :goto_4
    array-length v0, v3

    .line 103
    if-ge p0, v0, :cond_6

    .line 104
    .line 105
    aget-object v0, v3, p0

    .line 106
    .line 107
    if-ne p0, p1, :cond_5

    .line 108
    .line 109
    move v1, v5

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move v1, v6

    .line 112
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
