.class public final La7/f10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/opensignal/s1;

.field public final b:La7/nu;

.field public final c:La7/zl;

.field public final d:Lcom/opensignal/a0;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:I

.field public j:J

.field public k:J

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>(Lcom/opensignal/s1;La7/nu;La7/zl;Lcom/opensignal/a0;Ljava/lang/String;ZIZ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La7/f10;->a:Lcom/opensignal/s1;

    .line 17
    .line 18
    iput-object p2, p0, La7/f10;->b:La7/nu;

    .line 19
    .line 20
    iput-object p3, p0, La7/f10;->c:La7/zl;

    .line 21
    .line 22
    iput-object p4, p0, La7/f10;->d:Lcom/opensignal/a0;

    .line 23
    .line 24
    iput-object p5, p0, La7/f10;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p6, p0, La7/f10;->f:Z

    .line 27
    .line 28
    iput p7, p0, La7/f10;->g:I

    .line 29
    .line 30
    iput-boolean p8, p0, La7/f10;->h:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/opensignal/s1;->x()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, La7/f10;->i:I

    .line 37
    .line 38
    const-wide/16 p1, -0x1

    .line 39
    .line 40
    iput-wide p1, p0, La7/f10;->j:J

    .line 41
    .line 42
    iput-wide p1, p0, La7/f10;->k:J

    .line 43
    .line 44
    iput-wide p1, p0, La7/f10;->l:J

    .line 45
    .line 46
    iput-wide p1, p0, La7/f10;->m:J

    .line 47
    .line 48
    return-void
.end method


# virtual methods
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
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, La7/f10;

    .line 14
    .line 15
    invoke-static {v2, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, La7/f10;

    .line 27
    .line 28
    iget-object v1, p0, La7/f10;->b:La7/nu;

    .line 29
    .line 30
    iget-object v3, p1, La7/f10;->b:La7/nu;

    .line 31
    .line 32
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v1, p0, La7/f10;->c:La7/zl;

    .line 40
    .line 41
    iget-object v3, p1, La7/f10;->c:La7/zl;

    .line 42
    .line 43
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    iget-object v1, p0, La7/f10;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p1, La7/f10;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    iget-boolean v1, p0, La7/f10;->f:Z

    .line 62
    .line 63
    iget-boolean v3, p1, La7/f10;->f:Z

    .line 64
    .line 65
    if-eq v1, v3, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, La7/f10;->g:I

    .line 69
    .line 70
    iget v3, p1, La7/f10;->g:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, La7/f10;->i:I

    .line 76
    .line 77
    iget v3, p1, La7/f10;->i:I

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-wide v3, p0, La7/f10;->j:J

    .line 83
    .line 84
    iget-wide v5, p1, La7/f10;->j:J

    .line 85
    .line 86
    cmp-long v1, v3, v5

    .line 87
    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-wide v3, p0, La7/f10;->m:J

    .line 92
    .line 93
    iget-wide v5, p1, La7/f10;->m:J

    .line 94
    .line 95
    cmp-long v1, v3, v5

    .line 96
    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, La7/f10;->h:Z

    .line 101
    .line 102
    iget-boolean p1, p1, La7/f10;->h:Z

    .line 103
    .line 104
    if-eq v1, p1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, La7/f10;->b:La7/nu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, La7/f10;->c:La7/zl;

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
    iget-object v0, p0, La7/f10;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, La7/dh;->a(Ljava/lang/String;II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-boolean v2, p0, La7/f10;->f:Z

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, La7/rv;->a(ZII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, La7/f10;->g:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget v2, p0, La7/f10;->i:I

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-wide v2, p0, La7/f10;->j:J

    .line 43
    .line 44
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, La7/f10;->m:J

    .line 49
    .line 50
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v1, p0, La7/f10;->h:Z

    .line 55
    .line 56
    invoke-static {v1}, La7/c;->a(Z)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, v0

    .line 61
    return v1
.end method
