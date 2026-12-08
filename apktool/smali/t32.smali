.class public final Lt32;
.super Liy;
.source "S"


# instance fields
.field public final synthetic h:Laa1;

.field public final synthetic i:Lu32;


# direct methods
.method public constructor <init>(Lu32;Laa1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt32;->h:Laa1;

    .line 5
    .line 6
    iput-object p1, p0, Lt32;->i:Lu32;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C(Lj81;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lt32;->i:Lu32;

    .line 2
    .line 3
    iget-object p1, p1, Lu32;->c:Lz32;

    .line 4
    .line 5
    iget-object v0, p1, Lz32;->H:Laa;

    .line 6
    .line 7
    iget-object p1, p1, Lz32;->c:Laa1;

    .line 8
    .line 9
    iget-object p1, p1, Lj81;->n0:Lyq0;

    .line 10
    .line 11
    invoke-virtual {p1}, Lyq0;->r()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x5d

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p1, 0x5c

    .line 21
    .line 22
    :goto_0
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lt32;->h:Laa1;

    .line 30
    .line 31
    invoke-virtual {p0}, Laa1;->j()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
