.class public final Ln12;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:[I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;[IIILandroid/widget/EditText;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ln12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln12;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    iput-object p2, p0, Ln12;->c:[I

    .line 6
    .line 7
    iput p3, p0, Ln12;->d:I

    .line 8
    .line 9
    iput p4, p0, Ln12;->e:I

    .line 10
    .line 11
    iput-object p5, p0, Ln12;->f:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ln12;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ln12;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    iget-byte p1, p0, Ln12;->a:B

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    iget-object p3, p0, Ln12;->f:Landroid/widget/EditText;

    .line 6
    .line 7
    iget p4, p0, Ln12;->e:I

    .line 8
    .line 9
    iget v0, p0, Ln12;->d:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    iget-object v3, p0, Ln12;->c:[I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    iget-object p0, p0, Ln12;->b:Landroid/widget/EditText;

    .line 17
    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v4}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    aget p1, v3, v2

    .line 26
    .line 27
    if-eq p0, p1, :cond_1

    .line 28
    .line 29
    aput p0, v3, v2

    .line 30
    .line 31
    aget p1, v3, v1

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    int-to-float p1, p4

    .line 38
    int-to-float p0, p0

    .line 39
    mul-float/2addr p1, p0

    .line 40
    int-to-float p0, v0

    .line 41
    div-float/2addr p1, p0

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0, v4}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p0, v4

    .line 52
    :goto_0
    aput p0, v3, v4

    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    aget p1, v3, v4

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_0
    invoke-static {p0, v4}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    aget p1, v3, v4

    .line 77
    .line 78
    if-eq p0, p1, :cond_3

    .line 79
    .line 80
    aput p0, v3, v4

    .line 81
    .line 82
    aget p1, v3, v1

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    int-to-float p1, p4

    .line 89
    int-to-float p0, p0

    .line 90
    mul-float/2addr p1, p0

    .line 91
    int-to-float p0, v0

    .line 92
    div-float/2addr p1, p0

    .line 93
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0, v4}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    :cond_2
    aput v4, v3, v2

    .line 102
    .line 103
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    aget p1, v3, v2

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
