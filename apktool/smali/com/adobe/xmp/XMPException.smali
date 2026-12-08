.class public Lcom/adobe/xmp/XMPException;
.super Ljava/lang/Exception;
.source "S"


# instance fields
.field public final a:S


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 7
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iput-short p1, p0, Lcom/adobe/xmp/XMPException;->a:S

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-short p2, p0, Lcom/adobe/xmp/XMPException;->a:S

    .line 5
    .line 6
    return-void
.end method
