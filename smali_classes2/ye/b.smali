.class public final Lye/b;
.super Lze/a;
.source "SourceFile"


# static fields
.field public static final h:Lye/a;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ldb/d;

.field public final e:J

.field public final f:Z

.field public final g:Lcb/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lye/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lye/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lye/b;->h:Lye/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLdb/d;JZLcb/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lze/a;-><init>(I)V

    iput-wide p1, p0, Lye/b;->a:J

    iput-object p3, p0, Lye/b;->b:Ljava/lang/String;

    iput-wide p4, p0, Lye/b;->c:J

    iput-object p6, p0, Lye/b;->d:Ldb/d;

    iput-wide p7, p0, Lye/b;->e:J

    iput-boolean p9, p0, Lye/b;->f:Z

    iput-object p10, p0, Lye/b;->g:Lcb/i;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lye/b;->a:J

    return-wide v0
.end method

.method public final b()Lac/b;
    .locals 1

    .line 1
    sget-object v0, Lye/b;->h:Lye/a;

    return-object v0
.end method

.method public final c()Laf/a;
    .locals 1

    .line 1
    sget-object v0, Lye/b;->h:Lye/a;

    return-object v0
.end method

.method public final d()Lcb/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lye/b;->g:Lcb/i;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lye/b;->b:Ljava/lang/String;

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
    instance-of v1, p1, Lye/b;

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
    check-cast p1, Lye/b;

    .line 12
    .line 13
    iget-wide v3, p0, Lye/b;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lye/b;->a:J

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
    iget-object v1, p0, Lye/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lye/b;->b:Ljava/lang/String;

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
    iget-wide v3, p0, Lye/b;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lye/b;->c:J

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
    iget-object v1, p0, Lye/b;->d:Ldb/d;

    .line 43
    .line 44
    iget-object v3, p1, Lye/b;->d:Ldb/d;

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
    iget-wide v3, p0, Lye/b;->e:J

    .line 54
    .line 55
    iget-wide v5, p1, Lye/b;->e:J

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-boolean v1, p0, Lye/b;->f:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lye/b;->f:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, Lye/b;->g:Lcb/i;

    .line 70
    .line 71
    iget-object p1, p1, Lye/b;->g:Lcb/i;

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
    iget-wide v0, p0, Lye/b;->c:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lye/b;->e:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lye/b;->a:J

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
    iget-object v2, p0, Lye/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v2, p0, Lye/b;->c:J

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lye/b;->d:Ldb/d;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/lit8 v2, v2, 0x1f

    .line 31
    .line 32
    iget-wide v3, p0, Lye/b;->e:J

    .line 33
    .line 34
    invoke-static {v3, v4, v2, v1}, Lcc/b;->a(JII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Lye/b;->f:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :cond_0
    add-int/2addr v0, v2

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget-object v1, p0, Lye/b;->g:Lcb/i;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
