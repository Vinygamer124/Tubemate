.class public final Lcom/opensignal/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/rz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, La7/uf;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v24, La7/eh;

    .line 10
    .line 11
    iget-object v3, v0, La7/uf;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, v0, La7/uf;->c:I

    .line 14
    .line 15
    iget v5, v0, La7/uf;->d:I

    .line 16
    .line 17
    sget-object v2, Lcom/opensignal/z2;->Companion:Lcom/opensignal/z2$a;

    .line 18
    .line 19
    iget-object v6, v0, La7/uf;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/opensignal/z2;->values()[Lcom/opensignal/z2;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    array-length v7, v2

    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    if-ge v8, v7, :cond_2

    .line 31
    .line 32
    aget-object v9, v2, v8

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-static {v10, v6}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_1

    .line 43
    .line 44
    move-object v1, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 50
    .line 51
    sget-object v1, Lcom/opensignal/z2;->UNKNOWN:Lcom/opensignal/z2;

    .line 52
    .line 53
    :cond_3
    move-object v6, v1

    .line 54
    iget-object v1, v0, La7/uf;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    iget v9, v0, La7/uf;->g:I

    .line 61
    .line 62
    iget v10, v0, La7/uf;->h:I

    .line 63
    .line 64
    iget-object v1, v0, La7/uf;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    iget-object v1, v0, La7/uf;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    iget-object v1, v0, La7/uf;->k:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v15

    .line 82
    iget-object v1, v0, La7/uf;->l:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v17

    .line 88
    iget-object v1, v0, La7/uf;->m:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v19

    .line 94
    iget-object v1, v0, La7/uf;->n:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v21

    .line 100
    iget-boolean v0, v0, La7/uf;->o:Z

    .line 101
    .line 102
    move/from16 v23, v0

    .line 103
    .line 104
    move-object/from16 v2, v24

    .line 105
    .line 106
    invoke-direct/range {v2 .. v23}, La7/eh;-><init>(Ljava/lang/String;IILcom/opensignal/z2;JIIJJJJJJZ)V

    .line 107
    .line 108
    .line 109
    return-object v24
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, La7/eh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v18, La7/uf;

    .line 10
    .line 11
    move-object/from16 v1, v18

    .line 12
    .line 13
    iget-object v4, v0, La7/eh;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, v0, La7/eh;->b:I

    .line 16
    .line 17
    iget v6, v0, La7/eh;->c:I

    .line 18
    .line 19
    iget-object v2, v0, La7/eh;->d:Lcom/opensignal/z2;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-wide v2, v0, La7/eh;->e:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget v9, v0, La7/eh;->f:I

    .line 32
    .line 33
    iget v10, v0, La7/eh;->g:I

    .line 34
    .line 35
    iget-wide v2, v0, La7/eh;->h:J

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    iget-wide v2, v0, La7/eh;->i:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    iget-wide v2, v0, La7/eh;->j:J

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    iget-wide v2, v0, La7/eh;->k:J

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    iget-wide v2, v0, La7/eh;->l:J

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    iget-wide v2, v0, La7/eh;->m:J

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    iget-boolean v0, v0, La7/eh;->n:Z

    .line 72
    .line 73
    move/from16 v17, v0

    .line 74
    .line 75
    const-wide/16 v2, -0x1

    .line 76
    .line 77
    invoke-direct/range {v1 .. v17}, La7/uf;-><init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    return-object v18
.end method
