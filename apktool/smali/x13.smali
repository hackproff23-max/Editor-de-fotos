.class public final Lx13;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lf41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[I

.field public final synthetic c:Laa;


# direct methods
.method public constructor <init>(Laa;[I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx13;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lx13;->b:[I

    .line 8
    .line 9
    iput-object p1, p0, Lx13;->c:Laa;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lv13;[ILaa;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lx13;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx13;->b:[I

    iput-object p3, p0, Lx13;->c:Laa;

    return-void
.end method


# virtual methods
.method public final t(Lk41;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lx13;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lx13;->c:Laa;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lx13;->b:[I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    aput p2, p0, v2

    .line 12
    .line 13
    sget-object p0, Lapp/activity/ToolZipActivity;->B0:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x11d

    .line 21
    .line 22
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " : #"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lk41;->g()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 49
    .line 50
    .line 51
    aput p2, p0, v2

    .line 52
    .line 53
    sget-object p0, Lapp/activity/ToolZipActivity;->C0:[Ljava/lang/String;

    .line 54
    .line 55
    aget-object p0, p0, p2

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
