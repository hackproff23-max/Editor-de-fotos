.class public final Li11;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lk11;


# instance fields
.field public final a:Lnd1;


# direct methods
.method public constructor <init>(Lh11;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lh11;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Landroid/content/Context;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p1, v0}, Lnd1;->b(Landroid/content/Context;I)Lnd1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Li11;->a:Lnd1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;ILandroid/graphics/Paint;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Li11;->a:Lnd1;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    const/16 p2, 0xff

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p2, 0x1f

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, p1, p3, p2}, Lnd1;->c(Landroid/graphics/Canvas;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
