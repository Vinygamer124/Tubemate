.class public final La7/b10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:La7/uc;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:La7/lu;

.field public final l:La7/gv;

.field public final m:Z

.field public final n:Ljava/util/List;

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;La7/uc;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZI)V
    .locals 19

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    move/from16 v7, p7

    .line 1
    :goto_0
    new-instance v0, La7/gv;

    move-object v12, v0

    .line 2
    sget-object v5, La7/vv;->a:La7/a3;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    .line 3
    invoke-direct/range {v0 .. v5}, La7/gv;-><init>(JJLa7/a3;)V

    .line 4
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object v14

    const/4 v8, 0x0

    const-string v9, ""

    const-string v10, ""

    const/4 v13, 0x1

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 5
    invoke-direct/range {v0 .. v18}, La7/b10;-><init>(Ljava/lang/String;Ljava/lang/String;La7/uc;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;La7/lu;La7/gv;ZLjava/util/List;ILjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;La7/uc;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;La7/lu;La7/gv;ZLjava/util/List;ILjava/lang/String;ZZ)V
    .locals 2

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 7
    iput-object v1, v0, La7/b10;->a:Ljava/lang/String;

    move-object v1, p2

    .line 8
    iput-object v1, v0, La7/b10;->b:Ljava/lang/String;

    move-object v1, p3

    .line 9
    iput-object v1, v0, La7/b10;->c:La7/uc;

    move-object v1, p4

    .line 10
    iput-object v1, v0, La7/b10;->d:Ljava/util/List;

    move-object v1, p5

    .line 11
    iput-object v1, v0, La7/b10;->e:Ljava/util/List;

    move-object v1, p6

    .line 12
    iput-object v1, v0, La7/b10;->f:Ljava/util/List;

    move v1, p7

    .line 13
    iput-boolean v1, v0, La7/b10;->g:Z

    move v1, p8

    .line 14
    iput-boolean v1, v0, La7/b10;->h:Z

    move-object v1, p9

    .line 15
    iput-object v1, v0, La7/b10;->i:Ljava/lang/String;

    move-object v1, p10

    .line 16
    iput-object v1, v0, La7/b10;->j:Ljava/lang/String;

    move-object v1, p11

    .line 17
    iput-object v1, v0, La7/b10;->k:La7/lu;

    move-object v1, p12

    .line 18
    iput-object v1, v0, La7/b10;->l:La7/gv;

    move v1, p13

    .line 19
    iput-boolean v1, v0, La7/b10;->m:Z

    move-object/from16 v1, p14

    .line 20
    iput-object v1, v0, La7/b10;->n:Ljava/util/List;

    move/from16 v1, p15

    .line 21
    iput v1, v0, La7/b10;->o:I

    move-object/from16 v1, p16

    .line 22
    iput-object v1, v0, La7/b10;->p:Ljava/lang/String;

    move/from16 v1, p17

    .line 23
    iput-boolean v1, v0, La7/b10;->q:Z

    move/from16 v1, p18

    .line 24
    iput-boolean v1, v0, La7/b10;->r:Z

    return-void
.end method

.method public static a(La7/b10;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)La7/b10;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, La7/b10;->c:La7/uc;

    .line 4
    .line 5
    iget-object v6, v0, La7/b10;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v7, v0, La7/b10;->f:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v8, v0, La7/b10;->g:Z

    .line 10
    .line 11
    iget-boolean v9, v0, La7/b10;->h:Z

    .line 12
    .line 13
    iget-object v10, v0, La7/b10;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v11, v0, La7/b10;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v12, v0, La7/b10;->k:La7/lu;

    .line 18
    .line 19
    iget-object v13, v0, La7/b10;->l:La7/gv;

    .line 20
    .line 21
    move/from16 v1, p4

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0x1000

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, v0, La7/b10;->m:Z

    .line 28
    .line 29
    move v14, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x1

    .line 32
    const/4 v14, 0x1

    .line 33
    :goto_0
    iget-object v1, v0, La7/b10;->n:Ljava/util/List;

    .line 34
    .line 35
    move-object v15, v1

    .line 36
    iget v2, v0, La7/b10;->o:I

    .line 37
    .line 38
    move/from16 v16, v2

    .line 39
    .line 40
    iget-object v2, v0, La7/b10;->p:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v17, v2

    .line 43
    .line 44
    iget-boolean v2, v0, La7/b10;->q:Z

    .line 45
    .line 46
    move/from16 v18, v2

    .line 47
    .line 48
    iget-boolean v0, v0, La7/b10;->r:Z

    .line 49
    .line 50
    move/from16 v19, v0

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v0, La7/b10;

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    move-object/from16 v2, p1

    .line 80
    .line 81
    move-object/from16 v3, p2

    .line 82
    .line 83
    move-object/from16 v5, p3

    .line 84
    .line 85
    invoke-direct/range {v1 .. v19}, La7/b10;-><init>(Ljava/lang/String;Ljava/lang/String;La7/uc;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;La7/lu;La7/gv;ZLjava/util/List;ILjava/lang/String;ZZ)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La7/b10;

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
    check-cast p1, La7/b10;

    .line 12
    .line 13
    iget-object v1, p0, La7/b10;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, La7/b10;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, La7/b10;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, La7/b10;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, La7/b10;->c:La7/uc;

    .line 36
    .line 37
    iget-object v3, p1, La7/b10;->c:La7/uc;

    .line 38
    .line 39
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, La7/b10;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, La7/b10;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, La7/b10;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, La7/b10;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, La7/b10;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, La7/b10;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, La7/b10;->g:Z

    .line 80
    .line 81
    iget-boolean v3, p1, La7/b10;->g:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean v1, p0, La7/b10;->h:Z

    .line 87
    .line 88
    iget-boolean v3, p1, La7/b10;->h:Z

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, La7/b10;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, La7/b10;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, La7/b10;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, La7/b10;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, La7/b10;->k:La7/lu;

    .line 116
    .line 117
    iget-object v3, p1, La7/b10;->k:La7/lu;

    .line 118
    .line 119
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, La7/b10;->l:La7/gv;

    .line 127
    .line 128
    iget-object v3, p1, La7/b10;->l:La7/gv;

    .line 129
    .line 130
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-boolean v1, p0, La7/b10;->m:Z

    .line 138
    .line 139
    iget-boolean v3, p1, La7/b10;->m:Z

    .line 140
    .line 141
    if-eq v1, v3, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, La7/b10;->n:Ljava/util/List;

    .line 145
    .line 146
    iget-object v3, p1, La7/b10;->n:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget v1, p0, La7/b10;->o:I

    .line 156
    .line 157
    iget v3, p1, La7/b10;->o:I

    .line 158
    .line 159
    if-eq v1, v3, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, La7/b10;->p:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, p1, La7/b10;->p:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget-boolean v1, p0, La7/b10;->q:Z

    .line 174
    .line 175
    iget-boolean v3, p1, La7/b10;->q:Z

    .line 176
    .line 177
    if-eq v1, v3, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    iget-boolean v1, p0, La7/b10;->r:Z

    .line 181
    .line 182
    iget-boolean p1, p1, La7/b10;->r:Z

    .line 183
    .line 184
    if-eq v1, p1, :cond_13

    .line 185
    .line 186
    return v2

    .line 187
    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, La7/b10;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, La7/b10;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, La7/dh;->a(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, La7/b10;->c:La7/uc;

    .line 18
    .line 19
    invoke-virtual {v2}, La7/uc;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v0

    .line 24
    mul-int/lit8 v2, v2, 0x1f

    .line 25
    .line 26
    iget-object v0, p0, La7/b10;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, La7/df;->a(IILjava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, La7/b10;->e:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, La7/df;->a(IILjava/util/List;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, La7/b10;->f:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, La7/df;->a(IILjava/util/List;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-boolean v2, p0, La7/b10;->g:Z

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, La7/rv;->a(ZII)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean v2, p0, La7/b10;->h:Z

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, La7/rv;->a(ZII)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, La7/b10;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, La7/dh;->a(Ljava/lang/String;II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, La7/b10;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, La7/dh;->a(Ljava/lang/String;II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, La7/b10;->k:La7/lu;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v2}, La7/lu;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :goto_0
    add-int/2addr v0, v2

    .line 80
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    .line 82
    iget-object v2, p0, La7/b10;->l:La7/gv;

    .line 83
    .line 84
    invoke-virtual {v2}, La7/gv;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v0

    .line 89
    mul-int/lit8 v2, v2, 0x1f

    .line 90
    .line 91
    iget-boolean v0, p0, La7/b10;->m:Z

    .line 92
    .line 93
    invoke-static {v0, v2, v1}, La7/rv;->a(ZII)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v2, p0, La7/b10;->n:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v0, v1, v2}, La7/df;->a(IILjava/util/List;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget v2, p0, La7/b10;->o:I

    .line 104
    .line 105
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v2, p0, La7/b10;->p:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v2, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    :goto_1
    add-int/2addr v0, v3

    .line 119
    mul-int/lit8 v0, v0, 0x1f

    .line 120
    .line 121
    iget-boolean v2, p0, La7/b10;->q:Z

    .line 122
    .line 123
    invoke-static {v2, v0, v1}, La7/rv;->a(ZII)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-boolean v1, p0, La7/b10;->r:Z

    .line 128
    .line 129
    invoke-static {v1}, La7/c;->a(Z)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    add-int/2addr v1, v0

    .line 134
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TaskItemConfig(name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La7/b10;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", dataEndpoint="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, La7/b10;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", schedule="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, La7/b10;->c:La7/uc;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", jobs="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, La7/b10;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", executionTriggers="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, La7/b10;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", interruptionTriggers="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, La7/b10;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isNetworkIntensive="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, La7/b10;->g:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", useCrossTaskDelay="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, La7/b10;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", rescheduleOnFailFromThisJobOnwards="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, La7/b10;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", rescheduleOnInterruptFromThisJobOnwards="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, La7/b10;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", measurementConfig="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, La7/b10;->k:La7/lu;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", dataUsageLimits="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, La7/b10;->l:La7/gv;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", excludedFromSdkDataUsageLimits="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, La7/b10;->m:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", crossTaskDelayGroups="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, La7/b10;->n:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", priority="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, La7/b10;->o:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", wifiSsidRegex="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, La7/b10;->p:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", savePartialJobsResults="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v1, p0, La7/b10;->q:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", shouldLogEvents="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-boolean v1, p0, La7/b10;->r:Z

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const/16 v1, 0x29

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0
.end method
