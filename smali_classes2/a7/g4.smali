.class public final La7/g4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:La7/g4;

.field public static final o:La7/g4;


# instance fields
.field public final a:La7/vm;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v17, La7/g4;

    .line 2
    .line 3
    move-object/from16 v0, v17

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    const-wide/16 v9, 0x0

    .line 14
    .line 15
    const-wide/16 v11, 0x0

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v16, 0x7e3

    .line 21
    .line 22
    invoke-direct/range {v0 .. v16}, La7/g4;-><init>(La7/vm;JJIJJJIZZI)V

    .line 23
    .line 24
    .line 25
    sput-object v17, La7/g4;->n:La7/g4;

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/16 v11, 0x17ff

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, La7/g4;->a(La7/g4;JJJJIZI)La7/g4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, La7/g4;->o:La7/g4;

    .line 42
    .line 43
    return-void
.end method

.method public synthetic constructor <init>(La7/vm;JJIJJJIZZI)V
    .locals 24

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 15
    sget-object v1, La7/vm;->FIXED_WINDOW:La7/vm;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    const-wide/16 v4, -0x1

    and-int/lit8 v1, v0, 0x4

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_1

    move-wide v8, v6

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-wide v10, v6

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    move/from16 v1, p6

    :goto_3
    const-wide/16 v12, -0x1

    and-int/lit8 v14, v0, 0x40

    const-wide/16 v15, -0x1

    if-eqz v14, :cond_4

    move-wide/from16 v17, v15

    goto :goto_4

    :cond_4
    move-wide/from16 v17, p7

    :goto_4
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v15, p9

    :goto_5
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_6

    move-wide/from16 v19, v6

    goto :goto_6

    :cond_6
    move-wide/from16 v19, p11

    :goto_6
    and-int/lit16 v6, v0, 0x200

    if-eqz v6, :cond_7

    const/16 v21, 0x0

    goto :goto_7

    :cond_7
    move/from16 v21, p13

    :goto_7
    const/16 v22, 0x0

    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_8

    const/16 v23, 0x0

    goto :goto_8

    :cond_8
    move/from16 v23, p14

    :goto_8
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    move/from16 v0, p15

    :goto_9
    move-object/from16 v2, p0

    move-wide v6, v8

    move-wide v8, v10

    move v10, v1

    move-wide v11, v12

    move-wide/from16 v13, v17

    move-wide/from16 v17, v19

    move/from16 v19, v21

    move/from16 v20, v22

    move/from16 v21, v23

    move/from16 v22, v0

    .line 16
    invoke-direct/range {v2 .. v22}, La7/g4;-><init>(La7/vm;JJJIJJJJIZZZ)V

    return-void
.end method

.method public constructor <init>(La7/vm;JJJIJJJJIZZZ)V
    .locals 3

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, La7/g4;->a:La7/vm;

    move-wide v1, p2

    .line 3
    iput-wide v1, v0, La7/g4;->b:J

    move-wide v1, p4

    .line 4
    iput-wide v1, v0, La7/g4;->c:J

    move-wide v1, p6

    .line 5
    iput-wide v1, v0, La7/g4;->d:J

    move v1, p8

    .line 6
    iput v1, v0, La7/g4;->e:I

    move-wide v1, p9

    .line 7
    iput-wide v1, v0, La7/g4;->f:J

    move-wide v1, p11

    .line 8
    iput-wide v1, v0, La7/g4;->g:J

    move-wide/from16 v1, p13

    .line 9
    iput-wide v1, v0, La7/g4;->h:J

    move-wide/from16 v1, p15

    .line 10
    iput-wide v1, v0, La7/g4;->i:J

    move/from16 v1, p17

    .line 11
    iput v1, v0, La7/g4;->j:I

    move/from16 v1, p18

    .line 12
    iput-boolean v1, v0, La7/g4;->k:Z

    move/from16 v1, p19

    .line 13
    iput-boolean v1, v0, La7/g4;->l:Z

    move/from16 v1, p20

    .line 14
    iput-boolean v1, v0, La7/g4;->m:Z

    return-void
.end method

.method public static a(La7/g4;JJJJIZI)La7/g4;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    iget-object v2, v0, La7/g4;->a:La7/vm;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-wide v3, v0, La7/g4;->b:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    iget-wide v5, v0, La7/g4;->c:J

    .line 17
    .line 18
    iget-wide v7, v0, La7/g4;->d:J

    .line 19
    .line 20
    iget v9, v0, La7/g4;->e:I

    .line 21
    .line 22
    and-int/lit8 v10, v1, 0x20

    .line 23
    .line 24
    if-eqz v10, :cond_1

    .line 25
    .line 26
    iget-wide v10, v0, La7/g4;->f:J

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide/from16 v10, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v12, v1, 0x40

    .line 32
    .line 33
    if-eqz v12, :cond_2

    .line 34
    .line 35
    iget-wide v12, v0, La7/g4;->g:J

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-wide/from16 v12, p5

    .line 39
    .line 40
    :goto_2
    and-int/lit16 v14, v1, 0x80

    .line 41
    .line 42
    if-eqz v14, :cond_3

    .line 43
    .line 44
    iget-wide v14, v0, La7/g4;->h:J

    .line 45
    .line 46
    move-wide/from16 p1, v14

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-wide/from16 p1, p7

    .line 50
    .line 51
    :goto_3
    iget-wide v14, v0, La7/g4;->i:J

    .line 52
    .line 53
    move-wide/from16 v16, v14

    .line 54
    .line 55
    and-int/lit16 v14, v1, 0x200

    .line 56
    .line 57
    if-eqz v14, :cond_4

    .line 58
    .line 59
    iget v14, v0, La7/g4;->j:I

    .line 60
    .line 61
    move/from16 v18, v14

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move/from16 v18, p9

    .line 65
    .line 66
    :goto_4
    and-int/lit16 v14, v1, 0x400

    .line 67
    .line 68
    const/4 v15, 0x1

    .line 69
    if-eqz v14, :cond_5

    .line 70
    .line 71
    iget-boolean v14, v0, La7/g4;->k:Z

    .line 72
    .line 73
    move/from16 v19, v14

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    const/16 v19, 0x1

    .line 77
    .line 78
    :goto_5
    and-int/lit16 v14, v1, 0x800

    .line 79
    .line 80
    if-eqz v14, :cond_6

    .line 81
    .line 82
    iget-boolean v14, v0, La7/g4;->l:Z

    .line 83
    .line 84
    move/from16 v20, v14

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    const/16 v20, 0x1

    .line 88
    .line 89
    :goto_6
    and-int/lit16 v1, v1, 0x1000

    .line 90
    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    iget-boolean v0, v0, La7/g4;->m:Z

    .line 94
    .line 95
    move/from16 v21, v0

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_7
    move/from16 v21, p10

    .line 99
    .line 100
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v22, La7/g4;

    .line 104
    .line 105
    move-object/from16 v0, v22

    .line 106
    .line 107
    move-object v1, v2

    .line 108
    move-wide v2, v3

    .line 109
    move-wide v4, v5

    .line 110
    move-wide v6, v7

    .line 111
    move v8, v9

    .line 112
    move-wide v9, v10

    .line 113
    move-wide v11, v12

    .line 114
    move-wide/from16 v15, v16

    .line 115
    .line 116
    move-wide/from16 v13, p1

    .line 117
    .line 118
    move/from16 v17, v18

    .line 119
    .line 120
    move/from16 v18, v19

    .line 121
    .line 122
    move/from16 v19, v20

    .line 123
    .line 124
    move/from16 v20, v21

    .line 125
    .line 126
    invoke-direct/range {v0 .. v20}, La7/g4;-><init>(La7/vm;JJJIJJJJIZZZ)V

    .line 127
    .line 128
    .line 129
    return-object v22
.end method


# virtual methods
.method public final b()Z
    .locals 5

    .line 1
    iget-wide v0, p0, La7/g4;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x7530

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, La7/g4;->d:J

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-gez v4, :cond_0

    .line 14
    .line 15
    iget v0, p0, La7/g4;->e:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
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
    instance-of v1, p1, La7/g4;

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
    check-cast p1, La7/g4;

    .line 12
    .line 13
    iget-object v1, p0, La7/g4;->a:La7/vm;

    .line 14
    .line 15
    iget-object v3, p1, La7/g4;->a:La7/vm;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, La7/g4;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, La7/g4;->b:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-wide v3, p0, La7/g4;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, La7/g4;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-wide v3, p0, La7/g4;->d:J

    .line 39
    .line 40
    iget-wide v5, p1, La7/g4;->d:J

    .line 41
    .line 42
    cmp-long v1, v3, v5

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget v1, p0, La7/g4;->e:I

    .line 48
    .line 49
    iget v3, p1, La7/g4;->e:I

    .line 50
    .line 51
    if-eq v1, v3, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-wide v3, p0, La7/g4;->f:J

    .line 55
    .line 56
    iget-wide v5, p1, La7/g4;->f:J

    .line 57
    .line 58
    cmp-long v1, v3, v5

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-wide v3, p0, La7/g4;->g:J

    .line 64
    .line 65
    iget-wide v5, p1, La7/g4;->g:J

    .line 66
    .line 67
    cmp-long v1, v3, v5

    .line 68
    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    iget-wide v3, p0, La7/g4;->h:J

    .line 73
    .line 74
    iget-wide v5, p1, La7/g4;->h:J

    .line 75
    .line 76
    cmp-long v1, v3, v5

    .line 77
    .line 78
    if-eqz v1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-wide v3, p0, La7/g4;->i:J

    .line 82
    .line 83
    iget-wide v5, p1, La7/g4;->i:J

    .line 84
    .line 85
    cmp-long v1, v3, v5

    .line 86
    .line 87
    if-eqz v1, :cond_a

    .line 88
    .line 89
    return v2

    .line 90
    :cond_a
    iget v1, p0, La7/g4;->j:I

    .line 91
    .line 92
    iget v3, p1, La7/g4;->j:I

    .line 93
    .line 94
    if-eq v1, v3, :cond_b

    .line 95
    .line 96
    return v2

    .line 97
    :cond_b
    iget-boolean v1, p0, La7/g4;->k:Z

    .line 98
    .line 99
    iget-boolean v3, p1, La7/g4;->k:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_c

    .line 102
    .line 103
    return v2

    .line 104
    :cond_c
    iget-boolean v1, p0, La7/g4;->l:Z

    .line 105
    .line 106
    iget-boolean v3, p1, La7/g4;->l:Z

    .line 107
    .line 108
    if-eq v1, v3, :cond_d

    .line 109
    .line 110
    return v2

    .line 111
    :cond_d
    iget-boolean v1, p0, La7/g4;->m:Z

    .line 112
    .line 113
    iget-boolean p1, p1, La7/g4;->m:Z

    .line 114
    .line 115
    if-eq v1, p1, :cond_e

    .line 116
    .line 117
    return v2

    .line 118
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, La7/g4;->a:La7/vm;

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
    iget-wide v2, p0, La7/g4;->b:J

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v2, p0, La7/g4;->c:J

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-wide v2, p0, La7/g4;->d:J

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, La7/g4;->e:I

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-wide v2, p0, La7/g4;->f:J

    .line 36
    .line 37
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-wide v2, p0, La7/g4;->g:J

    .line 42
    .line 43
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-wide v2, p0, La7/g4;->h:J

    .line 48
    .line 49
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-wide v2, p0, La7/g4;->i:J

    .line 54
    .line 55
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v2, p0, La7/g4;->j:I

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v2, p0, La7/g4;->k:Z

    .line 66
    .line 67
    invoke-static {v2, v0, v1}, La7/rv;->a(ZII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-boolean v2, p0, La7/g4;->l:Z

    .line 72
    .line 73
    invoke-static {v2, v0, v1}, La7/rv;->a(ZII)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-boolean v1, p0, La7/g4;->m:Z

    .line 78
    .line 79
    invoke-static {v1}, La7/c;->a(Z)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v0

    .line 84
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Schedule(scheduleType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La7/g4;->a:La7/vm;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", timeAddedInMillis="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, La7/g4;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", initialDelayInMillis="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, La7/g4;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", repeatPeriodInMillis="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, La7/g4;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", repeatCount="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, La7/g4;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", startingExecutionTime="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, La7/g4;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", lastSuccessfulExecutionTime="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, La7/g4;->g:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", scheduleExecutionTime="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, La7/g4;->h:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", spacingDelayInMillis="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, La7/g4;->i:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", currentExecutionCount="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, La7/g4;->j:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", rescheduleForTriggers="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, La7/g4;->k:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", manualExecution="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, La7/g4;->l:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", consentRequired="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, La7/g4;->m:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x29

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method
