.class public final Ldevian/tubemate/v3/q/Qm;
.super Ldevian/tubemate/v3/q/Sm;
.source "SourceFile"


# instance fields
.field public final b1:Ljava/lang/Long;

.field public final b3:J

.field public final b4:Ljava/lang/String;

.field public final b6:Ljava/lang/Throwable;

.field public final b9:J


# direct methods
.method public constructor <init>(JLjava/lang/Throwable;JLjava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldevian/tubemate/v3/q/Sm;-><init>(I)V

    iput-wide p1, p0, Ldevian/tubemate/v3/q/Qm;->b3:J

    iput-object p3, p0, Ldevian/tubemate/v3/q/Qm;->b6:Ljava/lang/Throwable;

    iput-wide p4, p0, Ldevian/tubemate/v3/q/Qm;->b9:J

    iput-object p6, p0, Ldevian/tubemate/v3/q/Qm;->b4:Ljava/lang/String;

    iput-object p7, p0, Ldevian/tubemate/v3/q/Qm;->b1:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final b3()J
    .locals 2

    iget-wide v0, p0, Ldevian/tubemate/v3/q/Qm;->b3:J

    return-wide v0
.end method

.method public final b6()J
    .locals 2

    iget-wide v0, p0, Ldevian/tubemate/v3/q/Qm;->b9:J

    return-wide v0
.end method

.method public final b9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldevian/tubemate/v3/q/Qm;->b4:Ljava/lang/String;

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
    instance-of v1, p1, Ldevian/tubemate/v3/q/Qm;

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
    check-cast p1, Ldevian/tubemate/v3/q/Qm;

    .line 12
    .line 13
    iget-wide v3, p0, Ldevian/tubemate/v3/q/Qm;->b3:J

    .line 14
    .line 15
    iget-wide v5, p1, Ldevian/tubemate/v3/q/Qm;->b3:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Ldevian/tubemate/v3/q/Qm;->b6:Ljava/lang/Throwable;

    .line 23
    .line 24
    iget-object v3, p1, Ldevian/tubemate/v3/q/Qm;->b6:Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Ldevian/tubemate/v3/q/Qm;->b9:J

    .line 34
    .line 35
    iget-wide v5, p1, Ldevian/tubemate/v3/q/Qm;->b9:J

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
    iget-object v1, p0, Ldevian/tubemate/v3/q/Qm;->b4:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Ldevian/tubemate/v3/q/Qm;->b4:Ljava/lang/String;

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
    iget-object v1, p0, Ldevian/tubemate/v3/q/Qm;->b1:Ljava/lang/Long;

    .line 54
    .line 55
    iget-object p1, p1, Ldevian/tubemate/v3/q/Qm;->b1:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Ldevian/tubemate/v3/q/Qm;->b3:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lk6/a0;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v2, p0, Ldevian/tubemate/v3/q/Qm;->b6:Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v0

    .line 18
    mul-int/lit8 v2, v2, 0x1f

    .line 19
    .line 20
    iget-wide v3, p0, Ldevian/tubemate/v3/q/Qm;->b9:J

    .line 21
    .line 22
    invoke-static {v3, v4, v2, v1}, Lcc/b;->a(JII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Ldevian/tubemate/v3/q/Qm;->b4:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Ldevian/tubemate/v3/q/Qm;->b1:Ljava/lang/Long;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v0, v3

    .line 50
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
