.class public final Lads_mobile_sdk/cp;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lrq3;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Lqw1;

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:Z

.field public final j:Ljava/lang/Double;


# direct methods
.method public constructor <init>(IZZILqw1;IIFZLjava/lang/Double;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lads_mobile_sdk/cp;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lads_mobile_sdk/cp;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lads_mobile_sdk/cp;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lads_mobile_sdk/cp;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lads_mobile_sdk/cp;->e:Lqw1;

    .line 13
    .line 14
    iput p6, p0, Lads_mobile_sdk/cp;->f:I

    .line 15
    .line 16
    iput p7, p0, Lads_mobile_sdk/cp;->g:I

    .line 17
    .line 18
    iput p8, p0, Lads_mobile_sdk/cp;->h:F

    .line 19
    .line 20
    iput-boolean p9, p0, Lads_mobile_sdk/cp;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lads_mobile_sdk/cp;->j:Ljava/lang/Double;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lor2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/cp;->a:I

    .line 5
    .line 6
    iput v0, p1, Lor2;->V:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lads_mobile_sdk/cp;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p1, Lor2;->W:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lads_mobile_sdk/cp;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p1, Lor2;->X:Z

    .line 15
    .line 16
    iget v0, p0, Lads_mobile_sdk/cp;->d:I

    .line 17
    .line 18
    iput v0, p1, Lor2;->Y:I

    .line 19
    .line 20
    iget-object v0, p0, Lads_mobile_sdk/cp;->e:Lqw1;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lqw1;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object v1, p1, Lor2;->Z:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v0, v0, Lqw1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    iput-object v0, p1, Lor2;->a0:Ljava/lang/Integer;

    .line 35
    .line 36
    :cond_0
    iget v0, p0, Lads_mobile_sdk/cp;->f:I

    .line 37
    .line 38
    iput v0, p1, Lor2;->c0:I

    .line 39
    .line 40
    iget v0, p0, Lads_mobile_sdk/cp;->g:I

    .line 41
    .line 42
    iput v0, p1, Lor2;->d0:I

    .line 43
    .line 44
    iget v0, p0, Lads_mobile_sdk/cp;->h:F

    .line 45
    .line 46
    iput v0, p1, Lor2;->e0:F

    .line 47
    .line 48
    iget-boolean v0, p0, Lads_mobile_sdk/cp;->i:Z

    .line 49
    .line 50
    iput-boolean v0, p1, Lor2;->f0:Z

    .line 51
    .line 52
    iget-object p0, p0, Lads_mobile_sdk/cp;->j:Ljava/lang/Double;

    .line 53
    .line 54
    iput-object p0, p1, Lor2;->b0:Ljava/lang/Double;

    .line 55
    .line 56
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lads_mobile_sdk/cp;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lads_mobile_sdk/cp;

    .line 12
    .line 13
    iget v1, p0, Lads_mobile_sdk/cp;->a:I

    .line 14
    .line 15
    iget v3, p1, Lads_mobile_sdk/cp;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lads_mobile_sdk/cp;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lads_mobile_sdk/cp;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lads_mobile_sdk/cp;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lads_mobile_sdk/cp;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lads_mobile_sdk/cp;->d:I

    .line 35
    .line 36
    iget v3, p1, Lads_mobile_sdk/cp;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lads_mobile_sdk/cp;->e:Lqw1;

    .line 42
    .line 43
    iget-object v3, p1, Lads_mobile_sdk/cp;->e:Lqw1;

    .line 44
    .line 45
    invoke-static {v1, v3}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lads_mobile_sdk/cp;->f:I

    .line 53
    .line 54
    iget v3, p1, Lads_mobile_sdk/cp;->f:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget v1, p0, Lads_mobile_sdk/cp;->g:I

    .line 60
    .line 61
    iget v3, p1, Lads_mobile_sdk/cp;->g:I

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget v1, p0, Lads_mobile_sdk/cp;->h:F

    .line 67
    .line 68
    iget v3, p1, Lads_mobile_sdk/cp;->h:F

    .line 69
    .line 70
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-boolean v1, p0, Lads_mobile_sdk/cp;->i:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lads_mobile_sdk/cp;->i:Z

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-object p0, p0, Lads_mobile_sdk/cp;->j:Ljava/lang/Double;

    .line 85
    .line 86
    iget-object p1, p1, Lads_mobile_sdk/cp;->j:Ljava/lang/Double;

    .line 87
    .line 88
    invoke-static {p0, p1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lads_mobile_sdk/cp;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-boolean v2, p0, Lads_mobile_sdk/cp;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    :cond_0
    add-int/2addr v0, v2

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v2, p0, Lads_mobile_sdk/cp;->c:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v1

    .line 23
    :cond_1
    add-int/2addr v0, v2

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget v2, p0, Lads_mobile_sdk/cp;->d:I

    .line 27
    .line 28
    invoke-static {v2, v0}, Lwc1;->a(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lads_mobile_sdk/cp;->e:Lqw1;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v3}, Lqw1;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    add-int/2addr v0, v3

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget v3, p0, Lads_mobile_sdk/cp;->f:I

    .line 47
    .line 48
    invoke-static {v3, v0}, Lwc1;->a(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v3, p0, Lads_mobile_sdk/cp;->g:I

    .line 53
    .line 54
    invoke-static {v3, v0}, Lwc1;->a(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v3, p0, Lads_mobile_sdk/cp;->h:F

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Float;->hashCode(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-int/2addr v3, v0

    .line 65
    mul-int/lit8 v3, v3, 0x1f

    .line 66
    .line 67
    iget-boolean v0, p0, Lads_mobile_sdk/cp;->i:Z

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v1, v0

    .line 73
    :goto_1
    add-int/2addr v3, v1

    .line 74
    mul-int/lit8 v3, v3, 0x1f

    .line 75
    .line 76
    iget-object p0, p0, Lads_mobile_sdk/cp;->j:Ljava/lang/Double;

    .line 77
    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_2
    add-int/2addr v3, v2

    .line 86
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioSignal(audioMode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lads_mobile_sdk/cp;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isMusicActive="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lads_mobile_sdk/cp;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isSpeakerPhoneOn="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lads_mobile_sdk/cp;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", musicVolume="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lads_mobile_sdk/cp;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", minMaxMusicVolume="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lads_mobile_sdk/cp;->e:Lqw1;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", ringerMode="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lads_mobile_sdk/cp;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", ringerVolume="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lads_mobile_sdk/cp;->g:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", appVolume="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lads_mobile_sdk/cp;->h:F

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", isAppMuted="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lads_mobile_sdk/cp;->i:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", musicVolumePercent="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lads_mobile_sdk/cp;->j:Ljava/lang/Double;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, ")"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
