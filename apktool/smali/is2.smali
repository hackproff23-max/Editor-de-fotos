.class public abstract Lis2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lsa0;

.field public final b:Ljava/lang/Object;

.field public final c:Ll90;


# direct methods
.method public constructor <init>(Lsa0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis2;->a:Lsa0;

    .line 5
    .line 6
    new-instance p1, Ll90;

    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ll90;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lis2;->c:Ll90;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lis2;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
