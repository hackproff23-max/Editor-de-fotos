.class public final Loy1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:J

.field public final synthetic b:Lfa2;

.field public final synthetic c:Lls0;

.field public final synthetic d:Lsk2;

.field public final synthetic e:Lc11;

.field public final synthetic f:La11;

.field public final synthetic g:Lpc0;

.field public final synthetic h:Lry1;


# direct methods
.method public constructor <init>(Lry1;Lfa2;Lls0;Lsk2;Lc11;La11;Lpc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Loy1;->b:Lfa2;

    .line 5
    .line 6
    iput-object p3, p0, Loy1;->c:Lls0;

    .line 7
    .line 8
    iput-object p4, p0, Loy1;->d:Lsk2;

    .line 9
    .line 10
    iput-object p5, p0, Loy1;->e:Lc11;

    .line 11
    .line 12
    iput-object p6, p0, Loy1;->f:La11;

    .line 13
    .line 14
    iput-object p7, p0, Loy1;->g:Lpc0;

    .line 15
    .line 16
    iput-object p1, p0, Loy1;->h:Lry1;

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    iput-wide p1, p0, Loy1;->a:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Loy1;->a:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x1f4

    .line 10
    .line 11
    cmp-long p1, v2, v4

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "onClick: skip: elapsedTime="

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "ms"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-wide v0, p0, Loy1;->a:J

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iget-object v0, p0, Loy1;->b:Lfa2;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lfa2;->getQuality()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    move v4, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v4, p1

    .line 52
    :goto_0
    iget-object v0, p0, Loy1;->c:Lls0;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lls0;->getImageBackgroundColor()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_1
    move v5, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/high16 v0, -0x1000000

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    iget-object v0, p0, Loy1;->e:Lc11;

    .line 66
    .line 67
    iget-object v1, p0, Loy1;->d:Lsk2;

    .line 68
    .line 69
    iput-object v0, v1, Lsk2;->m:Lc11;

    .line 70
    .line 71
    iget-object v0, p0, Loy1;->h:Lry1;

    .line 72
    .line 73
    iget-object v2, v0, Lry1;->c:Lqy1;

    .line 74
    .line 75
    invoke-interface {v2}, Lqy1;->b()Ln52;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v2, v2, Ln52;->c:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    iget-object v3, p0, Loy1;->g:Lpc0;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iget v6, v3, Lpc0;->a:I

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move v6, v11

    .line 90
    :goto_3
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-wide v7, v3, Lpc0;->b:J

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    :goto_4
    if-eqz v3, :cond_5

    .line 98
    .line 99
    iget p1, v3, Lpc0;->c:I

    .line 100
    .line 101
    :cond_5
    move v9, p1

    .line 102
    const/4 p1, 0x0

    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    invoke-virtual {v3}, Lpc0;->b()Lw31;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v10, v3

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move-object v10, p1

    .line 112
    :goto_5
    iget-object v3, p0, Loy1;->f:La11;

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v10}, Lsk2;->p(Ljava/lang/String;La11;IIIJILw31;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Lsk2;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v11}, Lsk2;->q(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p0, v0, Lry1;->j:Luc1;

    .line 124
    .line 125
    iput-object p0, v1, Lsk2;->y:Luc1;

    .line 126
    .line 127
    invoke-virtual {v1}, Lsk2;->n()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lry1;->h:Lsk2;

    .line 131
    .line 132
    return-void
.end method
