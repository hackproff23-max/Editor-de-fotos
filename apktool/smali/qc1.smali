.class public final Lqc1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


# instance fields
.field public final synthetic a:Lsc1;


# direct methods
.method public constructor <init>(Lsc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqc1;->a:Lsc1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqc1;->a:Lsc1;

    .line 2
    .line 3
    iget-object p2, p0, Lsc1;->b:Lrc1;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lsc1;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lsc1;->b:Lrc1;

    .line 16
    .line 17
    invoke-interface {p0}, Lrc1;->h()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
