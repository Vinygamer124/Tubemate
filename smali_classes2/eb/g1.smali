.class public final Leb/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/lang/Long;

.field public final d:J

.field public final e:I

.field public final f:D

.field public final g:J


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_1

    :cond_1
    const v0, 0x18a0c

    const v3, 0x18a0c

    :goto_1
    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    const-wide/32 v0, 0x36ef5d

    :goto_2
    move-wide v5, v0

    if-eqz p5, :cond_3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-static {}, Lkc/l0;->g()I

    move-result v0

    :goto_3
    move v7, v0

    if-eqz p6, :cond_4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_4

    :cond_4
    invoke-static {}, Lkc/l0;->k()D

    move-result-wide v0

    :goto_4
    move-wide v8, v0

    if-eqz p7, :cond_5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_5
    invoke-static {}, Lkc/l0;->c()J

    move-result-wide v0

    :goto_5
    move-wide v10, v0

    move-object v1, p0

    move-object v4, p3

    invoke-direct/range {v1 .. v11}, Leb/g1;-><init>(ZILjava/lang/Long;JIDJ)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/Long;JIDJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leb/g1;->a:Z

    iput p2, p0, Leb/g1;->b:I

    iput-object p3, p0, Leb/g1;->c:Ljava/lang/Long;

    iput-wide p4, p0, Leb/g1;->d:J

    iput p6, p0, Leb/g1;->e:I

    iput-wide p7, p0, Leb/g1;->f:D

    iput-wide p9, p0, Leb/g1;->g:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leb/g1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leb/g1;

    iget-boolean v1, p0, Leb/g1;->a:Z

    iget-boolean v3, p1, Leb/g1;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Leb/g1;->b:I

    iget v3, p1, Leb/g1;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Leb/g1;->c:Ljava/lang/Long;

    iget-object v3, p1, Leb/g1;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Leb/g1;->d:J

    iget-wide v5, p1, Leb/g1;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Leb/g1;->e:I

    iget v3, p1, Leb/g1;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Leb/g1;->f:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Leb/g1;->f:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Leb/g1;->g:J

    iget-wide v5, p1, Leb/g1;->g:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Leb/g1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v2, p0, Leb/g1;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leb/g1;->c:Ljava/lang/Long;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-wide v2, p0, Leb/g1;->d:J

    .line 30
    .line 31
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v2, p0, Leb/g1;->e:I

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-wide v2, p0, Leb/g1;->f:D

    .line 42
    .line 43
    invoke-static {v2, v3}, Lk6/e;->a(D)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v0

    .line 48
    mul-int/lit8 v2, v2, 0x1f

    .line 49
    .line 50
    iget-wide v0, p0, Leb/g1;->g:J

    .line 51
    .line 52
    invoke-static {v0, v1}, Lk6/a0;->a(J)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
