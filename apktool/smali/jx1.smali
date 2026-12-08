.class public final Ljx1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lrp0;

.field public final synthetic b:Lca;


# direct methods
.method public constructor <init>(Lrp0;Lca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx1;->a:Lrp0;

    .line 5
    .line 6
    iput-object p2, p0, Ljx1;->b:Lca;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljx1;->b:Lca;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Ljx1;->a:Lrp0;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
