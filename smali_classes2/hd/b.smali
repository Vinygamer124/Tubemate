.class public final Lhd/b;
.super Lqe/a;
.source "SourceFile"

# interfaces
.implements Lid/a;


# static fields
.field public static final h:Lhd/a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhd/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lhd/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhd/b;->h:Lhd/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lqe/a;-><init>(I)V

    iput p1, p0, Lhd/b;->a:I

    iput p2, p0, Lhd/b;->b:I

    iput-wide p3, p0, Lhd/b;->c:J

    iput-wide p5, p0, Lhd/b;->d:J

    iput-object p7, p0, Lhd/b;->e:Ljava/lang/Integer;

    iput-object p8, p0, Lhd/b;->f:Ljava/lang/String;

    iput-object p9, p0, Lhd/b;->g:Ljava/lang/String;

    return-void
.end method

.method public static c(Lhd/b;Ljava/lang/String;Ljava/lang/String;I)Lhd/b;
    .locals 12

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lhd/b;->a:I

    .line 7
    .line 8
    move v3, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    :goto_0
    and-int/lit8 v0, p3, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lhd/b;->b:I

    .line 16
    .line 17
    move v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v4, 0x0

    .line 20
    :goto_1
    and-int/lit8 v0, p3, 0x4

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-wide v5, p0, Lhd/b;->c:J

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-wide v5, v1

    .line 30
    :goto_2
    and-int/lit8 v0, p3, 0x8

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-wide v0, p0, Lhd/b;->d:J

    .line 35
    .line 36
    move-wide v7, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-wide v7, v1

    .line 39
    :goto_3
    and-int/lit8 v0, p3, 0x10

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lhd/b;->e:Ljava/lang/Integer;

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    const/4 v0, 0x0

    .line 47
    :goto_4
    move-object v9, v0

    .line 48
    and-int/lit8 v0, p3, 0x20

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object p1, p0, Lhd/b;->f:Ljava/lang/String;

    .line 53
    .line 54
    :cond_5
    move-object v10, p1

    .line 55
    and-int/lit8 p1, p3, 0x40

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-object p2, p0, Lhd/b;->g:Ljava/lang/String;

    .line 60
    .line 61
    :cond_6
    move-object v11, p2

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p0, Lhd/b;

    .line 66
    .line 67
    move-object v2, p0

    .line 68
    invoke-direct/range {v2 .. v11}, Lhd/b;-><init>(IIJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lhd/b;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final b()Lac/b;
    .locals 1

    .line 1
    sget-object v0, Lhd/b;->h:Lhd/a;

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
    instance-of v1, p1, Lhd/b;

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
    check-cast p1, Lhd/b;

    .line 12
    .line 13
    iget v1, p0, Lhd/b;->a:I

    .line 14
    .line 15
    iget v3, p1, Lhd/b;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lhd/b;->b:I

    .line 21
    .line 22
    iget v3, p1, Lhd/b;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lhd/b;->c:J

    .line 28
    .line 29
    iget-wide v5, p1, Lhd/b;->c:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-wide v3, p0, Lhd/b;->d:J

    .line 37
    .line 38
    iget-wide v5, p1, Lhd/b;->d:J

    .line 39
    .line 40
    cmp-long v1, v3, v5

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lhd/b;->e:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v3, p1, Lhd/b;->e:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lhd/b;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lhd/b;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lhd/b;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p1, Lhd/b;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lhd/b;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v2, p0, Lhd/b;->b:I

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v2, p0, Lhd/b;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v2, p0, Lhd/b;->d:J

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lhd/b;->e:Ljava/lang/Integer;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    add-int/2addr v0, v2

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v2, p0, Lhd/b;->f:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_1
    add-int/2addr v0, v2

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-object v1, p0, Lhd/b;->g:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_2
    add-int/2addr v0, v3

    .line 62
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
