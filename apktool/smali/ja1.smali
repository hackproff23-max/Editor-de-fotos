.class public final Lja1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/res/ColorStateList;

.field public final synthetic d:Lla1;


# direct methods
.method public synthetic constructor <init>(Lla1;Landroid/content/Context;Landroid/content/res/ColorStateList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lja1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lja1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lja1;->c:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iput-object p1, p0, Lja1;->d:Lla1;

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
    iget-byte p1, p0, Lja1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lja1;->c:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    iget-object v1, p0, Lja1;->b:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object p0, p0, Lja1;->d:Lla1;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lla1;->a:Lma1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lma1;->getWarp()Lba1;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-boolean v3, v3, Lba1;->n:Z

    .line 20
    .line 21
    xor-int/lit8 v4, v3, 0x1

    .line 22
    .line 23
    iget-object p0, p0, Lla1;->i:Lab;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const v3, 0x7f0800af

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v3, 0x7f08009c

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v1, v3, v0}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lma1;->getWarp()Lba1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-boolean v4, p0, Lba1;->n:Z

    .line 46
    .line 47
    iput-boolean v2, p0, Lba1;->r:Z

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object p1, p0, Lla1;->a:Lma1;

    .line 54
    .line 55
    invoke-virtual {p1}, Lma1;->getWarp()Lba1;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-boolean v3, v3, Lba1;->m:Z

    .line 60
    .line 61
    xor-int/lit8 v4, v3, 0x1

    .line 62
    .line 63
    iget-object p0, p0, Lla1;->h:Lab;

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    const v3, 0x7f0800e2

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const v3, 0x7f080129

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-static {v1, v3, v0}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lma1;->getWarp()Lba1;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-boolean v4, p0, Lba1;->m:Z

    .line 86
    .line 87
    iput-boolean v2, p0, Lba1;->r:Z

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 90
    .line 91
    .line 92
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
