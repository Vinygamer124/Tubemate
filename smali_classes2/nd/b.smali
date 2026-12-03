.class public final Lnd/b;
.super Lqe/a;
.source "SourceFile"


# static fields
.field public static final o:Lnd/a;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:J

.field public final n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnd/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lnd/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnd/b;->o:Lnd/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZJLjava/lang/String;)V
    .locals 3

    .line 1
    move-object v0, p0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lqe/a;-><init>(I)V

    move-wide v1, p1

    iput-wide v1, v0, Lnd/b;->a:J

    move-object v1, p3

    iput-object v1, v0, Lnd/b;->b:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lnd/b;->c:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lnd/b;->d:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lnd/b;->e:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lnd/b;->f:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lnd/b;->g:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lnd/b;->h:Ljava/lang/String;

    move v1, p10

    iput v1, v0, Lnd/b;->i:I

    move-object v1, p11

    iput-object v1, v0, Lnd/b;->j:Ljava/lang/String;

    move v1, p12

    iput-boolean v1, v0, Lnd/b;->k:Z

    move/from16 v1, p13

    iput-boolean v1, v0, Lnd/b;->l:Z

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lnd/b;->m:J

    move-object/from16 v1, p16

    iput-object v1, v0, Lnd/b;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnd/b;->a:J

    return-wide v0
.end method

.method public final b()Lac/b;
    .locals 1

    .line 1
    sget-object v0, Lnd/b;->o:Lnd/a;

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
    instance-of v1, p1, Lnd/b;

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
    check-cast p1, Lnd/b;

    .line 12
    .line 13
    iget-wide v3, p0, Lnd/b;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lnd/b;->a:J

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
    iget-object v1, p0, Lnd/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lnd/b;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lnd/b;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lnd/b;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lnd/b;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lnd/b;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lnd/b;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lnd/b;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lnd/b;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lnd/b;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lnd/b;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lnd/b;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lnd/b;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lnd/b;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget v1, p0, Lnd/b;->i:I

    .line 100
    .line 101
    iget v3, p1, Lnd/b;->i:I

    .line 102
    .line 103
    if-eq v1, v3, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-object v1, p0, Lnd/b;->j:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, p1, Lnd/b;->j:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    iget-boolean v1, p0, Lnd/b;->k:Z

    .line 118
    .line 119
    iget-boolean v3, p1, Lnd/b;->k:Z

    .line 120
    .line 121
    if-eq v1, v3, :cond_c

    .line 122
    .line 123
    return v2

    .line 124
    :cond_c
    iget-boolean v1, p0, Lnd/b;->l:Z

    .line 125
    .line 126
    iget-boolean v3, p1, Lnd/b;->l:Z

    .line 127
    .line 128
    if-eq v1, v3, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget-wide v3, p0, Lnd/b;->m:J

    .line 132
    .line 133
    iget-wide v5, p1, Lnd/b;->m:J

    .line 134
    .line 135
    cmp-long v1, v3, v5

    .line 136
    .line 137
    if-eqz v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Lnd/b;->n:Ljava/lang/String;

    .line 141
    .line 142
    iget-object p1, p1, Lnd/b;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lnd/b;->a:J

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
    iget-object v2, p0, Lnd/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lnd/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lnd/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lnd/b;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lnd/b;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lnd/b;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lnd/b;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v2, p0, Lnd/b;->i:I

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v2, p0, Lnd/b;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v2, p0, Lnd/b;->k:Z

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    :cond_0
    add-int/2addr v0, v2

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget-boolean v2, p0, Lnd/b;->l:Z

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v3, v2

    .line 80
    :goto_0
    add-int/2addr v0, v3

    .line 81
    mul-int/lit8 v0, v0, 0x1f

    .line 82
    .line 83
    iget-wide v2, p0, Lnd/b;->m:J

    .line 84
    .line 85
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v1, p0, Lnd/b;->n:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v1, v0

    .line 96
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
