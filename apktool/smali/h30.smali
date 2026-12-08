.class public final Lh30;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final b:Lez;

.field public static final c:Ljava/lang/String;

.field public static final d:Lf8;


# instance fields
.field public final a:Lhe2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lez;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh30;->b:Lez;

    .line 7
    .line 8
    const-string v0, "hts/cahyiseot-agolai.o/1frlglgc/aclg"

    .line 9
    .line 10
    const-string v1, "tp:/rsltcrprsp.ogepscmv/ieo/eaybtho"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lqt;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lh30;->c:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lf8;

    .line 19
    .line 20
    const/16 v1, 0x1c

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lf8;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lh30;->d:Lf8;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lhe2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh30;->a:Lhe2;

    .line 5
    .line 6
    return-void
.end method
