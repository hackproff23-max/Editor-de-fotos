.class public final synthetic Lrs3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/z64;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/z64;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrs3;->a:Lads_mobile_sdk/z64;

    .line 5
    .line 6
    iput p2, p0, Lrs3;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lrs3;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lrs3;->a:Lads_mobile_sdk/z64;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lads_mobile_sdk/z64;->c(I)Lvi0;

    .line 8
    .line 9
    .line 10
    return-void
.end method
