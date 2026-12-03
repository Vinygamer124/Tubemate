.class public final Ldevian/tubemate/v3/q/Rm;
.super Ldevian/tubemate/v3/q/Sm;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/util/Set;

.field public final b1:J

.field public final b3:Ljava/lang/String;

.field public final b4:Ljava/lang/String;

.field public final b6:J

.field public final b9:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;JLjava/util/Set;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldevian/tubemate/v3/q/Sm;-><init>(I)V

    iput-object p1, p0, Ldevian/tubemate/v3/q/Rm;->b3:Ljava/lang/String;

    iput-wide p2, p0, Ldevian/tubemate/v3/q/Rm;->b6:J

    iput-wide p4, p0, Ldevian/tubemate/v3/q/Rm;->b9:J

    iput-object p6, p0, Ldevian/tubemate/v3/q/Rm;->b4:Ljava/lang/String;

    iput-wide p7, p0, Ldevian/tubemate/v3/q/Rm;->b1:J

    iput-object p9, p0, Ldevian/tubemate/v3/q/Rm;->b0:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b3()J
    .locals 2

    iget-wide v0, p0, Ldevian/tubemate/v3/q/Rm;->b6:J

    return-wide v0
.end method

.method public final b4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldevian/tubemate/v3/q/Rm;->b3:Ljava/lang/String;

    return-object v0
.end method

.method public final b6()J
    .locals 2

    iget-wide v0, p0, Ldevian/tubemate/v3/q/Rm;->b9:J

    return-wide v0
.end method

.method public final b9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldevian/tubemate/v3/q/Rm;->b4:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldevian/tubemate/v3/q/Rm;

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
    check-cast p1, Ldevian/tubemate/v3/q/Rm;

    .line 12
    .line 13
    iget-object v1, p0, Ldevian/tubemate/v3/q/Rm;->b3:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ldevian/tubemate/v3/q/Rm;->b3:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Ldevian/tubemate/v3/q/Rm;->b6:J

    .line 25
    .line 26
    iget-wide v5, p1, Ldevian/tubemate/v3/q/Rm;->b6:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Ldevian/tubemate/v3/q/Rm;->b9:J

    .line 34
    .line 35
    iget-wide v5, p1, Ldevian/tubemate/v3/q/Rm;->b9:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Ldevian/tubemate/v3/q/Rm;->b4:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Ldevian/tubemate/v3/q/Rm;->b4:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Ldevian/tubemate/v3/q/Rm;->b1:J

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iget-wide v5, p1, Ldevian/tubemate/v3/q/Rm;->b1:J

    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    cmp-long v1, v3, v5

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    return v2

    .line 78
    :cond_6
    iget-object v1, p0, Ldevian/tubemate/v3/q/Rm;->b0:Ljava/util/Set;

    .line 79
    .line 80
    iget-object p1, p1, Ldevian/tubemate/v3/q/Rm;->b0:Ljava/util/Set;

    .line 81
    .line 82
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    return v2

    .line 89
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/q/Rm;->b3:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget-wide v3, p0, Ldevian/tubemate/v3/q/Rm;->b6:J

    .line 17
    .line 18
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v3, p0, Ldevian/tubemate/v3/q/Rm;->b9:J

    .line 23
    .line 24
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v3, p0, Ldevian/tubemate/v3/q/Rm;->b4:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_1
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-wide v3, p0, Ldevian/tubemate/v3/q/Rm;->b1:J

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v0, p0, Ldevian/tubemate/v3/q/Rm;->b0:Ljava/util/Set;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, v1

    .line 60
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
