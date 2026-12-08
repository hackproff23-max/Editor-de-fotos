.class public final Luu1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfv;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Landroid/widget/CheckBox;

.field public final synthetic c:[Z

.field public final synthetic d:Lpu1;


# direct methods
.method public synthetic constructor <init>([Landroid/widget/CheckBox;[ZLpu1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luu1;->b:[Landroid/widget/CheckBox;

    .line 4
    .line 5
    iput-object p2, p0, Luu1;->c:[Z

    .line 6
    .line 7
    iput-object p3, p0, Luu1;->d:Lpu1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-byte p0, p0, Luu1;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-byte v0, p0, Luu1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luu1;->d:Lpu1;

    .line 4
    .line 5
    iget-object v2, p0, Luu1;->c:[Z

    .line 6
    .line 7
    iget-object p0, p0, Luu1;->b:[Landroid/widget/CheckBox;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move v0, v3

    .line 14
    :goto_0
    const/16 v4, 0x9

    .line 15
    .line 16
    if-ge v0, v4, :cond_0

    .line 17
    .line 18
    aget-object v4, p0, v0

    .line 19
    .line 20
    aget-boolean v5, v2, v0

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :goto_1
    iget-object p0, v1, Lpu1;->b:[Landroid/widget/ImageButton;

    .line 29
    .line 30
    array-length v0, p0

    .line 31
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    aget-object p0, p0, v3

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lpu1;->d:[Z

    .line 38
    .line 39
    aget-boolean v0, v0, v3

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return-void

    .line 48
    :pswitch_0
    move v0, v3

    .line 49
    :goto_2
    const/4 v4, 0x6

    .line 50
    if-ge v0, v4, :cond_3

    .line 51
    .line 52
    aget-object v4, p0, v0

    .line 53
    .line 54
    aget-boolean v5, v2, v0

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_3
    iget-object p0, v1, Lpu1;->b:[Landroid/widget/ImageButton;

    .line 63
    .line 64
    array-length v0, p0

    .line 65
    if-ge v3, v0, :cond_5

    .line 66
    .line 67
    aget-object p0, p0, v3

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    sget-object v0, Lpu1;->d:[Z

    .line 72
    .line 73
    aget-boolean v0, v0, v3

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
