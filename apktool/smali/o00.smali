.class public final Lo00;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfw1;


# instance fields
.field public final synthetic a:Luy1;

.field public final synthetic b:[Lr00;

.field public final synthetic c:I

.field public final synthetic d:[Lr00;


# direct methods
.method public constructor <init>(Luy1;[Lr00;I[Lr00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo00;->a:Luy1;

    .line 5
    .line 6
    iput-object p2, p0, Lo00;->b:[Lr00;

    .line 7
    .line 8
    iput p3, p0, Lo00;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lo00;->d:[Lr00;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lo00;->c:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lo00;->d:[Lr00;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    iget-object v2, p0, Lo00;->b:[Lr00;

    .line 11
    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00;->a:Luy1;

    .line 2
    .line 3
    iget-object p0, p0, Lo00;->b:[Lr00;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Luy1;->t([Lr00;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
