.class public final Lwc/e;
.super Lze/a;
.source "SourceFile"


# static fields
.field public static final h:Lwc/d;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Lcb/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwc/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lwc/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwc/e;->h:Lwc/d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JILjava/lang/String;JJZLcb/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lze/a;-><init>(I)V

    iput-wide p1, p0, Lwc/e;->a:J

    iput p3, p0, Lwc/e;->b:I

    iput-object p4, p0, Lwc/e;->c:Ljava/lang/String;

    iput-wide p5, p0, Lwc/e;->d:J

    iput-wide p7, p0, Lwc/e;->e:J

    iput-boolean p9, p0, Lwc/e;->f:Z

    iput-object p10, p0, Lwc/e;->g:Lcb/i;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwc/e;->a:J

    return-wide v0
.end method

.method public final b()Lac/b;
    .locals 1

    .line 1
    sget-object v0, Lwc/e;->h:Lwc/d;

    return-object v0
.end method

.method public final c()Laf/a;
    .locals 1

    .line 1
    sget-object v0, Lwc/e;->h:Lwc/d;

    return-object v0
.end method

.method public final d()Lcb/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/e;->g:Lcb/i;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/e;->c:Ljava/lang/String;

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
    instance-of v1, p1, Lwc/e;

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
    check-cast p1, Lwc/e;

    .line 12
    .line 13
    iget-wide v3, p0, Lwc/e;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lwc/e;->a:J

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
    iget v1, p0, Lwc/e;->b:I

    .line 23
    .line 24
    iget v3, p1, Lwc/e;->b:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lwc/e;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lwc/e;->c:Ljava/lang/String;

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
    iget-wide v3, p0, Lwc/e;->d:J

    .line 41
    .line 42
    iget-wide v5, p1, Lwc/e;->d:J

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
    iget-wide v3, p0, Lwc/e;->e:J

    .line 50
    .line 51
    iget-wide v5, p1, Lwc/e;->e:J

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-boolean v1, p0, Lwc/e;->f:Z

    .line 59
    .line 60
    iget-boolean v3, p1, Lwc/e;->f:Z

    .line 61
    .line 62
    if-eq v1, v3, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget-object v1, p0, Lwc/e;->g:Lcb/i;

    .line 66
    .line 67
    iget-object p1, p1, Lwc/e;->g:Lcb/i;

    .line 68
    .line 69
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    return v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwc/e;->d:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwc/e;->e:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lwc/e;->a:J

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
    iget v2, p0, Lwc/e;->b:I

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lwc/e;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-wide v2, p0, Lwc/e;->d:J

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-wide v2, p0, Lwc/e;->e:J

    .line 30
    .line 31
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v2, p0, Lwc/e;->f:Z

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :cond_0
    add-int/2addr v0, v2

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget-object v1, p0, Lwc/e;->g:Lcb/i;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v0

    .line 50
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
