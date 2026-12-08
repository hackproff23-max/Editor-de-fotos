.class public final Lads_mobile_sdk/wj;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lwn2;


# static fields
.field public static final a:Lads_mobile_sdk/wj;

.field public static final b:Lads_mobile_sdk/oj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lads_mobile_sdk/wj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/wj;->a:Lads_mobile_sdk/wj;

    .line 7
    .line 8
    invoke-static {}, Lads_mobile_sdk/oj;->v()Lads_mobile_sdk/oj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lads_mobile_sdk/wj;->b:Lads_mobile_sdk/oj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/wj;->b:Lads_mobile_sdk/oj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final readFrom(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lads_mobile_sdk/oj;->a(Ljava/io/FileInputStream;)Lads_mobile_sdk/oj;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    sget-object p0, Lads_mobile_sdk/wj;->b:Lads_mobile_sdk/oj;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final writeTo(Ljava/lang/Object;Lz43;)V
    .locals 0

    .line 1
    check-cast p1, Lads_mobile_sdk/oj;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lads_mobile_sdk/f;->writeTo(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
