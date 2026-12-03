.class public final Lhi/b;
.super Lze/a;
.source "SourceFile"


# static fields
.field public static final h:Lhi/a;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lcb/i;

.field public final g:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhi/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lhi/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhi/b;->h:Lhi/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJZLcb/i;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lze/a;-><init>(I)V

    iput-wide p1, p0, Lhi/b;->a:J

    iput-object p3, p0, Lhi/b;->b:Ljava/lang/String;

    iput-wide p4, p0, Lhi/b;->c:J

    iput-wide p6, p0, Lhi/b;->d:J

    iput-boolean p8, p0, Lhi/b;->e:Z

    iput-object p9, p0, Lhi/b;->f:Lcb/i;

    iput-object p10, p0, Lhi/b;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhi/b;->a:J

    return-wide v0
.end method

.method public final b()Lac/b;
    .locals 1

    .line 1
    sget-object v0, Lhi/b;->h:Lhi/a;

    return-object v0
.end method

.method public final c()Laf/a;
    .locals 1

    .line 1
    sget-object v0, Lhi/b;->h:Lhi/a;

    return-object v0
.end method

.method public final d()Lcb/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lhi/b;->f:Lcb/i;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhi/b;->b:Ljava/lang/String;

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
    instance-of v1, p1, Lhi/b;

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
    check-cast p1, Lhi/b;

    .line 12
    .line 13
    iget-wide v3, p0, Lhi/b;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lhi/b;->a:J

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
    iget-object v1, p0, Lhi/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lhi/b;->b:Ljava/lang/String;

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
    iget-wide v3, p0, Lhi/b;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lhi/b;->c:J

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
    iget-wide v3, p0, Lhi/b;->d:J

    .line 43
    .line 44
    iget-wide v5, p1, Lhi/b;->d:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-boolean v1, p0, Lhi/b;->e:Z

    .line 52
    .line 53
    iget-boolean v3, p1, Lhi/b;->e:Z

    .line 54
    .line 55
    if-eq v1, v3, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-object v1, p0, Lhi/b;->f:Lcb/i;

    .line 59
    .line 60
    iget-object v3, p1, Lhi/b;->f:Lcb/i;

    .line 61
    .line 62
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, Lhi/b;->g:Ljava/util/List;

    .line 70
    .line 71
    iget-object p1, p1, Lhi/b;->g:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    return v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhi/b;->c:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhi/b;->d:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lhi/b;->a:J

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
    iget-object v2, p0, Lhi/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v2, p0, Lhi/b;->c:J

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-wide v2, p0, Lhi/b;->d:J

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v2, p0, Lhi/b;->e:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_0
    add-int/2addr v0, v2

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget-object v2, p0, Lhi/b;->f:Lcb/i;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v2, v0

    .line 44
    mul-int/lit8 v2, v2, 0x1f

    .line 45
    .line 46
    iget-object v0, p0, Lhi/b;->g:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v2

    .line 53
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
