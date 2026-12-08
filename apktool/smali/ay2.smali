.class public final Lay2;
.super Lby2;
.source "S"

# interfaces
.implements Ley2;
.implements Lz8;


# instance fields
.field public final f1:I

.field public final g1:Ljava/util/ArrayList;

.field public final h1:I

.field public i1:Lbx0;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;II)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0xc

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x6

    .line 8
    .line 9
    invoke-direct {p0, p3, v0}, Lby2;-><init>(II)V

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    iput-object p3, p0, Lay2;->i1:Lbx0;

    .line 14
    .line 15
    iput p1, p0, Lay2;->f1:I

    .line 16
    .line 17
    iput-object p2, p0, Lay2;->g1:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput p4, p0, Lay2;->h1:I

    .line 20
    .line 21
    return-void
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "Bad Type"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "Thumbnail"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "Sub"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "Root"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "Unknown"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "Exif"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "Gps"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "Interoperability"

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch -0x4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lqw2;)Ldy2;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lay2;->g1:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ldy2;

    .line 15
    .line 16
    iget v2, v1, Ldy2;->g1:I

    .line 17
    .line 18
    iget v3, p1, Lqw2;->f1:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
