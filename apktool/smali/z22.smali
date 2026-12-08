.class public final Lz22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:[I

.field public final synthetic d:Lj81;

.field public final synthetic e:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;[ILj81;Landroid/widget/EditText;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lz22;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz22;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    iput-object p2, p0, Lz22;->c:[I

    .line 6
    .line 7
    iput-object p3, p0, Lz22;->d:Lj81;

    .line 8
    .line 9
    iput-object p4, p0, Lz22;->e:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    iget-byte p0, p0, Lz22;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lz22;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lz22;->a:B

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    iget-object p3, p0, Lz22;->e:Landroid/widget/EditText;

    .line 6
    .line 7
    iget-object p4, p0, Lz22;->d:Lj81;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lz22;->c:[I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object p0, p0, Lz22;->b:Landroid/widget/EditText;

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v3}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    aget p1, v2, v1

    .line 24
    .line 25
    if-eq p0, p1, :cond_0

    .line 26
    .line 27
    aput p0, v2, v1

    .line 28
    .line 29
    aget p1, v2, v0

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    aget p1, v2, v3

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    int-to-float p0, p0

    .line 37
    invoke-virtual {p4, p1, p0, v3}, Lj81;->d(FFZ)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    aput p0, v2, v3

    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    aget p1, v2, v3

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    invoke-static {p0, v3}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    aget p1, v2, v3

    .line 70
    .line 71
    if-eq p0, p1, :cond_1

    .line 72
    .line 73
    aput p0, v2, v3

    .line 74
    .line 75
    aget p1, v2, v0

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    aget p1, v2, v1

    .line 80
    .line 81
    int-to-float p1, p1

    .line 82
    int-to-float p0, p0

    .line 83
    invoke-virtual {p4, p1, p0, v1}, Lj81;->d(FFZ)F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    aput p0, v2, v1

    .line 92
    .line 93
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    aget p1, v2, v1

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
