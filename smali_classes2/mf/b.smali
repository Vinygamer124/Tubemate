.class public final Lmf/b;
.super Lqe/a;
.source "SourceFile"


# static fields
.field public static final m:Lmf/a;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Long;

.field public final h:J

.field public final i:J

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmf/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmf/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmf/b;->m:Lmf/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;JJZLjava/lang/String;Z)V
    .locals 3

    .line 1
    move-object v0, p0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lqe/a;-><init>(I)V

    move-wide v1, p1

    iput-wide v1, v0, Lmf/b;->a:J

    move-wide v1, p3

    iput-wide v1, v0, Lmf/b;->b:J

    move-object v1, p5

    iput-object v1, v0, Lmf/b;->c:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lmf/b;->d:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lmf/b;->e:Ljava/lang/Integer;

    move-object v1, p8

    iput-object v1, v0, Lmf/b;->f:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lmf/b;->g:Ljava/lang/Long;

    move-wide v1, p10

    iput-wide v1, v0, Lmf/b;->h:J

    move-wide v1, p12

    iput-wide v1, v0, Lmf/b;->i:J

    move/from16 v1, p14

    iput-boolean v1, v0, Lmf/b;->j:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lmf/b;->k:Ljava/lang/String;

    move/from16 v1, p16

    iput-boolean v1, v0, Lmf/b;->l:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmf/b;->a:J

    return-wide v0
.end method

.method public final b()Lac/b;
    .locals 1

    .line 1
    sget-object v0, Lmf/b;->m:Lmf/a;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmf/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmf/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmf/b;->i:J

    return-wide v0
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
    instance-of v1, p1, Lmf/b;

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
    check-cast p1, Lmf/b;

    .line 12
    .line 13
    iget-wide v3, p0, Lmf/b;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lmf/b;->a:J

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
    iget-wide v3, p0, Lmf/b;->b:J

    .line 23
    .line 24
    iget-wide v5, p1, Lmf/b;->b:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lmf/b;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lmf/b;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lmf/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lmf/b;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lmf/b;->e:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v3, p1, Lmf/b;->e:Ljava/lang/Integer;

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
    iget-object v1, p0, Lmf/b;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lmf/b;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lmf/b;->g:Ljava/lang/Long;

    .line 76
    .line 77
    iget-object v3, p1, Lmf/b;->g:Ljava/lang/Long;

    .line 78
    .line 79
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-wide v3, p0, Lmf/b;->h:J

    .line 87
    .line 88
    iget-wide v5, p1, Lmf/b;->h:J

    .line 89
    .line 90
    cmp-long v1, v3, v5

    .line 91
    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-wide v3, p0, Lmf/b;->i:J

    .line 96
    .line 97
    iget-wide v5, p1, Lmf/b;->i:J

    .line 98
    .line 99
    cmp-long v1, v3, v5

    .line 100
    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-boolean v1, p0, Lmf/b;->j:Z

    .line 105
    .line 106
    iget-boolean v3, p1, Lmf/b;->j:Z

    .line 107
    .line 108
    if-eq v1, v3, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lmf/b;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Lmf/b;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-boolean v1, p0, Lmf/b;->l:Z

    .line 123
    .line 124
    iget-boolean p1, p1, Lmf/b;->l:Z

    .line 125
    .line 126
    if-eq v1, p1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lmf/b;->a:J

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
    iget-wide v2, p0, Lmf/b;->b:J

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lmf/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    add-int/2addr v0, v2

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v2, p0, Lmf/b;->d:Ljava/lang/String;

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
    iget-object v2, p0, Lmf/b;->e:Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_2
    add-int/2addr v0, v2

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-object v2, p0, Lmf/b;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lmf/b;->g:Ljava/lang/Long;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_3
    add-int/2addr v0, v2

    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget-wide v4, p0, Lmf/b;->h:J

    .line 77
    .line 78
    invoke-static {v4, v5, v0, v1}, Lcc/b;->a(JII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v4, p0, Lmf/b;->i:J

    .line 83
    .line 84
    invoke-static {v4, v5, v0, v1}, Lcc/b;->a(JII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Lmf/b;->j:Z

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    :cond_4
    add-int/2addr v0, v2

    .line 95
    mul-int/lit8 v0, v0, 0x1f

    .line 96
    .line 97
    iget-object v2, p0, Lmf/b;->k:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :goto_4
    add-int/2addr v0, v3

    .line 107
    mul-int/lit8 v0, v0, 0x1f

    .line 108
    .line 109
    iget-boolean v1, p0, Lmf/b;->l:Z

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move v4, v1

    .line 115
    :goto_5
    add-int/2addr v0, v4

    .line 116
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
