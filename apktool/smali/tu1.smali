.class public final Ltu1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>([Landroid/widget/CheckBox;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltu1;->b:[Landroid/widget/CheckBox;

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
    .locals 5

    .line 1
    iget-byte p1, p0, Ltu1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Ltu1;->b:[Landroid/widget/CheckBox;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move p1, v0

    .line 11
    :goto_0
    const/16 v2, 0x9

    .line 12
    .line 13
    if-ge p1, v2, :cond_1

    .line 14
    .line 15
    aget-object v3, p0, p1

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p1, v0

    .line 29
    :goto_1
    if-ge v0, v2, :cond_2

    .line 30
    .line 31
    aget-object v3, p0, v0

    .line 32
    .line 33
    xor-int/lit8 v4, p1, 0x1

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return-void

    .line 42
    :pswitch_0
    move p1, v0

    .line 43
    :goto_2
    const/4 v2, 0x6

    .line 44
    if-ge p1, v2, :cond_4

    .line 45
    .line 46
    aget-object v3, p0, p1

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    move p1, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move p1, v0

    .line 60
    :goto_3
    if-ge v0, v2, :cond_5

    .line 61
    .line 62
    aget-object v3, p0, v0

    .line 63
    .line 64
    xor-int/lit8 v4, p1, 0x1

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
