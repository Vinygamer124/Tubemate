.class public final Ljd/b;
.super Lqe/a;
.source "SourceFile"


# static fields
.field public static final f:Ljd/a;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:J

.field public final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljd/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljd/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljd/b;->f:Ljd/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JILjava/util/List;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lqe/a;-><init>(I)V

    iput-wide p1, p0, Ljd/b;->a:J

    iput p3, p0, Ljd/b;->b:I

    iput-object p4, p0, Ljd/b;->c:Ljava/util/List;

    iput-wide p5, p0, Ljd/b;->d:J

    iput-wide p7, p0, Ljd/b;->e:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljd/b;->a:J

    return-wide v0
.end method

.method public final b()Lac/b;
    .locals 1

    .line 1
    sget-object v0, Ljd/b;->f:Ljd/a;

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
    instance-of v1, p1, Ljd/b;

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
    check-cast p1, Ljd/b;

    .line 12
    .line 13
    iget-wide v3, p0, Ljd/b;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Ljd/b;->a:J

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
    iget v1, p0, Ljd/b;->b:I

    .line 23
    .line 24
    iget v3, p1, Ljd/b;->b:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Ljd/b;->c:Ljava/util/List;

    .line 30
    .line 31
    iget-object v3, p1, Ljd/b;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Ljd/b;->d:J

    .line 41
    .line 42
    iget-wide v5, p1, Ljd/b;->d:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Ljd/b;->e:J

    .line 50
    .line 51
    iget-wide v5, p1, Ljd/b;->e:J

    .line 52
    .line 53
    cmp-long p1, v3, v5

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Ljd/b;->a:J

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
    iget v2, p0, Ljd/b;->b:I

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Ljd/b;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v0

    .line 24
    mul-int/lit8 v2, v2, 0x1f

    .line 25
    .line 26
    iget-wide v3, p0, Ljd/b;->d:J

    .line 27
    .line 28
    invoke-static {v3, v4, v2, v1}, Lcc/b;->a(JII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v1, p0, Ljd/b;->e:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Lk6/a0;->a(J)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
