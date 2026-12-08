.class public final Lads_mobile_sdk/a82;
.super Lyg1;
.source "S"

# interfaces
.implements Lhm0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/u21;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:D

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/u21;Ljava/lang/String;DII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/a82;->a:Lads_mobile_sdk/u21;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/a82;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lads_mobile_sdk/a82;->c:D

    .line 6
    .line 7
    iput p5, p0, Lads_mobile_sdk/a82;->d:I

    .line 8
    .line 9
    iput p6, p0, Lads_mobile_sdk/a82;->e:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lyg1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lads_mobile_sdk/lp1;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lads_mobile_sdk/a82;->a:Lads_mobile_sdk/u21;

    .line 10
    .line 11
    iget-object v3, v3, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lads_mobile_sdk/a82;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v5, p0, Lads_mobile_sdk/a82;->d:I

    .line 25
    .line 26
    iget v6, p0, Lads_mobile_sdk/a82;->e:I

    .line 27
    .line 28
    iget-wide v3, p0, Lads_mobile_sdk/a82;->c:D

    .line 29
    .line 30
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/lp1;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/net/Uri;DII)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
