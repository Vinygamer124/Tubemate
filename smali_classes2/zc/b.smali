.class public final Lzc/b;
.super Lze/a;
.source "SourceFile"


# static fields
.field public static final j:Lzc/a;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Z

.field public final h:Lcb/i;

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzc/b;->j:Lzc/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JZLcb/i;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lze/a;-><init>(I)V

    iput-wide p1, p0, Lzc/b;->a:J

    iput-object p3, p0, Lzc/b;->b:Ljava/lang/String;

    iput-wide p4, p0, Lzc/b;->c:J

    iput-object p6, p0, Lzc/b;->d:Ljava/lang/String;

    iput-object p7, p0, Lzc/b;->e:Ljava/lang/String;

    iput-wide p8, p0, Lzc/b;->f:J

    iput-boolean p10, p0, Lzc/b;->g:Z

    iput-object p11, p0, Lzc/b;->h:Lcb/i;

    iput-object p12, p0, Lzc/b;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzc/b;->a:J

    return-wide v0
.end method

.method public final b()Lac/b;
    .locals 1

    .line 1
    sget-object v0, Lzc/b;->j:Lzc/a;

    return-object v0
.end method

.method public final c()Laf/a;
    .locals 1

    .line 1
    sget-object v0, Lzc/b;->j:Lzc/a;

    return-object v0
.end method

.method public final d()Lcb/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lzc/b;->h:Lcb/i;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzc/b;->b:Ljava/lang/String;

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
    instance-of v1, p1, Lzc/b;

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
    check-cast p1, Lzc/b;

    .line 12
    .line 13
    iget-wide v3, p0, Lzc/b;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lzc/b;->a:J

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
    iget-object v1, p0, Lzc/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lzc/b;->b:Ljava/lang/String;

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
    iget-wide v3, p0, Lzc/b;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lzc/b;->c:J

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
    iget-object v1, p0, Lzc/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lzc/b;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lzc/b;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lzc/b;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, Lzc/b;->f:J

    .line 65
    .line 66
    iget-wide v5, p1, Lzc/b;->f:J

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-boolean v1, p0, Lzc/b;->g:Z

    .line 74
    .line 75
    iget-boolean v3, p1, Lzc/b;->g:Z

    .line 76
    .line 77
    if-eq v1, v3, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-object v1, p0, Lzc/b;->h:Lcb/i;

    .line 81
    .line 82
    iget-object v3, p1, Lzc/b;->h:Lcb/i;

    .line 83
    .line 84
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, Lzc/b;->i:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p1, Lzc/b;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    return v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzc/b;->c:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzc/b;->f:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lzc/b;->a:J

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
    iget-object v2, p0, Lzc/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v2, p0, Lzc/b;->c:J

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lzc/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lzc/b;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-wide v2, p0, Lzc/b;->f:J

    .line 36
    .line 37
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v2, p0, Lzc/b;->g:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    :cond_0
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lzc/b;->h:Lcb/i;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, v0

    .line 56
    mul-int/lit8 v2, v2, 0x1f

    .line 57
    .line 58
    iget-object v0, p0, Lzc/b;->i:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_0
    add-int/2addr v2, v0

    .line 69
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
