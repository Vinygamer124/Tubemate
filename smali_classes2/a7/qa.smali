.class public final La7/qa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p9

    .line 4
    move-object v3, p10

    .line 5
    invoke-static {p1, p9, p10}, La7/g10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, La7/qa;->a:Ljava/lang/String;

    .line 12
    .line 13
    move v1, p2

    .line 14
    iput v1, v0, La7/qa;->b:I

    .line 15
    .line 16
    move v1, p3

    .line 17
    iput v1, v0, La7/qa;->c:I

    .line 18
    .line 19
    move v1, p4

    .line 20
    iput v1, v0, La7/qa;->d:I

    .line 21
    .line 22
    move v1, p5

    .line 23
    iput v1, v0, La7/qa;->e:I

    .line 24
    .line 25
    move v1, p6

    .line 26
    iput v1, v0, La7/qa;->f:I

    .line 27
    .line 28
    move v1, p7

    .line 29
    iput v1, v0, La7/qa;->g:I

    .line 30
    .line 31
    move v1, p8

    .line 32
    iput v1, v0, La7/qa;->h:I

    .line 33
    .line 34
    iput-object v2, v0, La7/qa;->i:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v3, v0, La7/qa;->j:Ljava/lang/String;

    .line 37
    .line 38
    move v1, p11

    .line 39
    iput-boolean v1, v0, La7/qa;->k:Z

    .line 40
    .line 41
    move/from16 v1, p12

    .line 42
    .line 43
    iput-boolean v1, v0, La7/qa;->l:Z

    .line 44
    .line 45
    move-object/from16 v1, p13

    .line 46
    .line 47
    iput-object v1, v0, La7/qa;->m:Ljava/lang/Integer;

    .line 48
    .line 49
    move-object/from16 v1, p14

    .line 50
    .line 51
    iput-object v1, v0, La7/qa;->n:Ljava/lang/Integer;

    .line 52
    .line 53
    move-object/from16 v1, p15

    .line 54
    .line 55
    iput-object v1, v0, La7/qa;->o:Ljava/lang/Integer;

    .line 56
    .line 57
    move-object/from16 v1, p16

    .line 58
    .line 59
    iput-object v1, v0, La7/qa;->p:Ljava/lang/Integer;

    .line 60
    .line 61
    return-void
.end method

.method public static a(La7/qa;III)La7/qa;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, La7/qa;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, La7/qa;->b:I

    .line 8
    .line 9
    iget v4, v0, La7/qa;->c:I

    .line 10
    .line 11
    and-int/lit8 v5, v1, 0x8

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    iget v5, v0, La7/qa;->d:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move/from16 v5, p1

    .line 19
    .line 20
    :goto_0
    iget v6, v0, La7/qa;->e:I

    .line 21
    .line 22
    and-int/lit8 v7, v1, 0x20

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    iget v7, v0, La7/qa;->f:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v7, 0x80

    .line 30
    .line 31
    :goto_1
    iget v8, v0, La7/qa;->g:I

    .line 32
    .line 33
    and-int/lit16 v9, v1, 0x80

    .line 34
    .line 35
    if-eqz v9, :cond_2

    .line 36
    .line 37
    iget v9, v0, La7/qa;->h:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v9, p2

    .line 41
    .line 42
    :goto_2
    and-int/lit16 v10, v1, 0x100

    .line 43
    .line 44
    if-eqz v10, :cond_3

    .line 45
    .line 46
    iget-object v10, v0, La7/qa;->i:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const-string v10, "gce_0-whatsapp-opus-24kbps"

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v1, v1, 0x200

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object v1, v0, La7/qa;->j:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const-string v1, "aslsp.nmbdn.com"

    .line 59
    .line 60
    :goto_4
    move-object v11, v1

    .line 61
    iget-boolean v12, v0, La7/qa;->k:Z

    .line 62
    .line 63
    iget-boolean v13, v0, La7/qa;->l:Z

    .line 64
    .line 65
    iget-object v14, v0, La7/qa;->m:Ljava/lang/Integer;

    .line 66
    .line 67
    iget-object v15, v0, La7/qa;->n:Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v1, v0, La7/qa;->o:Ljava/lang/Integer;

    .line 70
    .line 71
    move-object/from16 v16, v1

    .line 72
    .line 73
    iget-object v0, v0, La7/qa;->p:Ljava/lang/Integer;

    .line 74
    .line 75
    move-object/from16 v17, v0

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, La7/qa;

    .line 87
    .line 88
    move-object v1, v0

    .line 89
    invoke-direct/range {v1 .. v17}, La7/qa;-><init>(Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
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
    instance-of v1, p1, La7/qa;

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
    check-cast p1, La7/qa;

    .line 12
    .line 13
    iget-object v1, p0, La7/qa;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, La7/qa;->a:Ljava/lang/String;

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
    iget v1, p0, La7/qa;->b:I

    .line 25
    .line 26
    iget v3, p1, La7/qa;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, La7/qa;->c:I

    .line 32
    .line 33
    iget v3, p1, La7/qa;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, La7/qa;->d:I

    .line 39
    .line 40
    iget v3, p1, La7/qa;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, La7/qa;->e:I

    .line 46
    .line 47
    iget v3, p1, La7/qa;->e:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, La7/qa;->f:I

    .line 53
    .line 54
    iget v3, p1, La7/qa;->f:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget v1, p0, La7/qa;->g:I

    .line 60
    .line 61
    iget v3, p1, La7/qa;->g:I

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget v1, p0, La7/qa;->h:I

    .line 67
    .line 68
    iget v3, p1, La7/qa;->h:I

    .line 69
    .line 70
    if-eq v1, v3, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    iget-object v1, p0, La7/qa;->i:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, La7/qa;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-object v1, p0, La7/qa;->j:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, La7/qa;->j:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-boolean v1, p0, La7/qa;->k:Z

    .line 96
    .line 97
    iget-boolean v3, p1, La7/qa;->k:Z

    .line 98
    .line 99
    if-eq v1, v3, :cond_c

    .line 100
    .line 101
    return v2

    .line 102
    :cond_c
    iget-boolean v1, p0, La7/qa;->l:Z

    .line 103
    .line 104
    iget-boolean v3, p1, La7/qa;->l:Z

    .line 105
    .line 106
    if-eq v1, v3, :cond_d

    .line 107
    .line 108
    return v2

    .line 109
    :cond_d
    iget-object v1, p0, La7/qa;->m:Ljava/lang/Integer;

    .line 110
    .line 111
    iget-object v3, p1, La7/qa;->m:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_e

    .line 118
    .line 119
    return v2

    .line 120
    :cond_e
    iget-object v1, p0, La7/qa;->n:Ljava/lang/Integer;

    .line 121
    .line 122
    iget-object v3, p1, La7/qa;->n:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_f

    .line 129
    .line 130
    return v2

    .line 131
    :cond_f
    iget-object v1, p0, La7/qa;->o:Ljava/lang/Integer;

    .line 132
    .line 133
    iget-object v3, p1, La7/qa;->o:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_10

    .line 140
    .line 141
    return v2

    .line 142
    :cond_10
    iget-object v1, p0, La7/qa;->p:Ljava/lang/Integer;

    .line 143
    .line 144
    iget-object p1, p1, La7/qa;->p:Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_11

    .line 151
    .line 152
    return v2

    .line 153
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, La7/qa;->a:Ljava/lang/String;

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
    iget v2, p0, La7/qa;->b:I

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v2, p0, La7/qa;->c:I

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, La7/qa;->d:I

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, La7/qa;->e:I

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v2, p0, La7/qa;->f:I

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v2, p0, La7/qa;->g:I

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, La7/qa;->h:I

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, La7/qa;->i:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, La7/dh;->a(Ljava/lang/String;II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v2, p0, La7/qa;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, La7/dh;->a(Ljava/lang/String;II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v2, p0, La7/qa;->k:Z

    .line 66
    .line 67
    invoke-static {v2, v0, v1}, La7/rv;->a(ZII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-boolean v2, p0, La7/qa;->l:Z

    .line 72
    .line 73
    invoke-static {v2, v0, v1}, La7/rv;->a(ZII)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, p0, La7/qa;->m:Ljava/lang/Integer;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-nez v2, :cond_0

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_0
    add-int/2addr v0, v2

    .line 89
    mul-int/lit8 v0, v0, 0x1f

    .line 90
    .line 91
    iget-object v2, p0, La7/qa;->n:Ljava/lang/Integer;

    .line 92
    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :goto_1
    add-int/2addr v0, v2

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-object v2, p0, La7/qa;->o:Ljava/lang/Integer;

    .line 105
    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :goto_2
    add-int/2addr v0, v2

    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    iget-object v1, p0, La7/qa;->p:Ljava/lang/Integer;

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    :goto_3
    add-int/2addr v0, v3

    .line 127
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UdpConfigItem(discoveryUrl="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La7/qa;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", echoFactor="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, La7/qa;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", localPort="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, La7/qa;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", numberPacketsToSend="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, La7/qa;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", packetHeaderSizeBytes="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, La7/qa;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", payloadLengthBytes="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, La7/qa;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", remotePort="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, La7/qa;->g:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", targetSendRateKbps="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, La7/qa;->h:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", testName="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, La7/qa;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", url="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, La7/qa;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", useDiscoveryUrl="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, La7/qa;->k:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", discoveryFallbackOnError="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, La7/qa;->l:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", verificationVersion="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, La7/qa;->m:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", verificationPacketEncryption="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, La7/qa;->n:Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", verificationPacketsToSend="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, La7/qa;->o:Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", verificationPacketsSpacing="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, La7/qa;->p:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x29

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method
