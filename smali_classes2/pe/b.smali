.class public final Lpe/b;
.super Lqe/a;
.source "SourceFile"


# static fields
.field public static final m:Lpe/a;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:D

.field public final e:D

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Double;

.field public final h:Ljava/lang/Float;

.field public final i:Ljava/lang/Float;

.field public final j:Ljava/lang/Float;

.field public final k:Ljava/lang/Float;

.field public final l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpe/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lpe/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpe/b;->m:Lpe/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JJJDDLjava/lang/String;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Z)V
    .locals 3

    .line 1
    move-object v0, p0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lqe/a;-><init>(I)V

    move-wide v1, p1

    iput-wide v1, v0, Lpe/b;->a:J

    move-wide v1, p3

    iput-wide v1, v0, Lpe/b;->b:J

    move-wide v1, p5

    iput-wide v1, v0, Lpe/b;->c:J

    move-wide v1, p7

    iput-wide v1, v0, Lpe/b;->d:D

    move-wide v1, p9

    iput-wide v1, v0, Lpe/b;->e:D

    move-object v1, p11

    iput-object v1, v0, Lpe/b;->f:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lpe/b;->g:Ljava/lang/Double;

    move-object/from16 v1, p13

    iput-object v1, v0, Lpe/b;->h:Ljava/lang/Float;

    move-object/from16 v1, p14

    iput-object v1, v0, Lpe/b;->i:Ljava/lang/Float;

    move-object/from16 v1, p15

    iput-object v1, v0, Lpe/b;->j:Ljava/lang/Float;

    move-object/from16 v1, p16

    iput-object v1, v0, Lpe/b;->k:Ljava/lang/Float;

    move/from16 v1, p17

    iput-boolean v1, v0, Lpe/b;->l:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpe/b;->a:J

    return-wide v0
.end method

.method public final b()Lac/b;
    .locals 1

    .line 1
    sget-object v0, Lpe/b;->m:Lpe/a;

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
    instance-of v1, p1, Lpe/b;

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
    check-cast p1, Lpe/b;

    .line 12
    .line 13
    iget-wide v3, p0, Lpe/b;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lpe/b;->a:J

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
    iget-wide v3, p0, Lpe/b;->b:J

    .line 23
    .line 24
    iget-wide v5, p1, Lpe/b;->b:J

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
    iget-wide v3, p0, Lpe/b;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Lpe/b;->c:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lpe/b;->d:D

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-wide v3, p1, Lpe/b;->d:D

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    return v2

    .line 59
    :cond_5
    iget-wide v3, p0, Lpe/b;->e:D

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v3, p1, Lpe/b;->e:D

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    return v2

    .line 78
    :cond_6
    iget-object v1, p0, Lpe/b;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lpe/b;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_7

    .line 87
    .line 88
    return v2

    .line 89
    :cond_7
    iget-object v1, p0, Lpe/b;->g:Ljava/lang/Double;

    .line 90
    .line 91
    iget-object v3, p1, Lpe/b;->g:Ljava/lang/Double;

    .line 92
    .line 93
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_8

    .line 98
    .line 99
    return v2

    .line 100
    :cond_8
    iget-object v1, p0, Lpe/b;->h:Ljava/lang/Float;

    .line 101
    .line 102
    iget-object v3, p1, Lpe/b;->h:Ljava/lang/Float;

    .line 103
    .line 104
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_9

    .line 109
    .line 110
    return v2

    .line 111
    :cond_9
    iget-object v1, p0, Lpe/b;->i:Ljava/lang/Float;

    .line 112
    .line 113
    iget-object v3, p1, Lpe/b;->i:Ljava/lang/Float;

    .line 114
    .line 115
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_a

    .line 120
    .line 121
    return v2

    .line 122
    :cond_a
    iget-object v1, p0, Lpe/b;->j:Ljava/lang/Float;

    .line 123
    .line 124
    iget-object v3, p1, Lpe/b;->j:Ljava/lang/Float;

    .line 125
    .line 126
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_b

    .line 131
    .line 132
    return v2

    .line 133
    :cond_b
    iget-object v1, p0, Lpe/b;->k:Ljava/lang/Float;

    .line 134
    .line 135
    iget-object v3, p1, Lpe/b;->k:Ljava/lang/Float;

    .line 136
    .line 137
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_c

    .line 142
    .line 143
    return v2

    .line 144
    :cond_c
    iget-boolean v1, p0, Lpe/b;->l:Z

    .line 145
    .line 146
    iget-boolean p1, p1, Lpe/b;->l:Z

    .line 147
    .line 148
    if-eq v1, p1, :cond_d

    .line 149
    .line 150
    return v2

    .line 151
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lpe/b;->a:J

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
    iget-wide v2, p0, Lpe/b;->b:J

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v2, p0, Lpe/b;->c:J

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-wide v2, p0, Lpe/b;->d:D

    .line 24
    .line 25
    invoke-static {v2, v3}, Lk6/e;->a(D)I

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
    iget-wide v3, p0, Lpe/b;->e:D

    .line 33
    .line 34
    invoke-static {v3, v4}, Lk6/e;->a(D)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-object v2, p0, Lpe/b;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lpe/b;->g:Ljava/lang/Double;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_0
    add-int/2addr v0, v2

    .line 59
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    .line 61
    iget-object v2, p0, Lpe/b;->h:Ljava/lang/Float;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_1
    add-int/2addr v0, v2

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget-object v2, p0, Lpe/b;->i:Ljava/lang/Float;

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_2
    add-int/2addr v0, v2

    .line 85
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    .line 87
    iget-object v2, p0, Lpe/b;->j:Ljava/lang/Float;

    .line 88
    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :goto_3
    add-int/2addr v0, v2

    .line 98
    mul-int/lit8 v0, v0, 0x1f

    .line 99
    .line 100
    iget-object v2, p0, Lpe/b;->k:Ljava/lang/Float;

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_4
    add-int/2addr v0, v3

    .line 110
    mul-int/lit8 v0, v0, 0x1f

    .line 111
    .line 112
    iget-boolean v1, p0, Lpe/b;->l:Z

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    :cond_5
    add-int/2addr v0, v1

    .line 118
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
