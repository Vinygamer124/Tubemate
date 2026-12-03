.class public final Ldc/b;
.super Lqe/a;
.source "SourceFile"


# static fields
.field public static final h:Ldc/a;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Lmb/c;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ldc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldc/b;->h:Ldc/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmb/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lqe/a;-><init>(I)V

    iput-wide p1, p0, Ldc/b;->a:J

    iput-object p3, p0, Ldc/b;->b:Ljava/lang/String;

    iput-object p4, p0, Ldc/b;->c:Ljava/lang/String;

    iput-object p5, p0, Ldc/b;->d:Ljava/lang/String;

    iput-wide p6, p0, Ldc/b;->e:J

    iput-object p8, p0, Ldc/b;->f:Lmb/c;

    iput-object p9, p0, Ldc/b;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldc/b;->a:J

    return-wide v0
.end method

.method public final b()Lac/b;
    .locals 1

    .line 1
    sget-object v0, Ldc/b;->h:Ldc/a;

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
    instance-of v1, p1, Ldc/b;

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
    check-cast p1, Ldc/b;

    .line 12
    .line 13
    iget-wide v3, p0, Ldc/b;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Ldc/b;->a:J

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
    iget-object v1, p0, Ldc/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Ldc/b;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ldc/b;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Ldc/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Ldc/b;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Ldc/b;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-wide v3, p0, Ldc/b;->e:J

    .line 56
    .line 57
    iget-wide v5, p1, Ldc/b;->e:J

    .line 58
    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Ldc/b;->f:Lmb/c;

    .line 65
    .line 66
    iget-object v3, p1, Ldc/b;->f:Lmb/c;

    .line 67
    .line 68
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Ldc/b;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p1, Ldc/b;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Ldc/b;->a:J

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
    iget-object v2, p0, Ldc/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v2, p0, Ldc/b;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Ldc/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_1
    add-int/2addr v0, v2

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-wide v4, p0, Ldc/b;->e:J

    .line 45
    .line 46
    invoke-static {v4, v5, v0, v1}, Lcc/b;->a(JII)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Ldc/b;->f:Lmb/c;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/lit8 v2, v2, 0x1f

    .line 58
    .line 59
    iget-object v0, p0, Ldc/b;->g:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_2
    add-int/2addr v2, v3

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
