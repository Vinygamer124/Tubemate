.class final Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;
.super Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$j;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "i"
.end annotation


# instance fields
.field private final g:I

.field private final h:Z

.field private final m:Z

.field private final n:Z

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:Z


# direct methods
.method public constructor <init>(ILandroidx/media3/common/n0;ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$j;-><init>(ILandroidx/media3/common/n0;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Lt0/p0;->k(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->h:Z

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$j;->d:Landroidx/media3/common/v;

    .line 12
    .line 13
    iget p2, p2, Landroidx/media3/common/v;->e:I

    .line 14
    .line 15
    iget p3, p4, Landroidx/media3/common/p0;->y:I

    .line 16
    .line 17
    xor-int/lit8 p3, p3, -0x1

    .line 18
    .line 19
    and-int/2addr p2, p3

    .line 20
    and-int/lit8 p3, p2, 0x1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x0

    .line 28
    :goto_0
    iput-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->m:Z

    .line 29
    .line 30
    and-int/lit8 p2, p2, 0x2

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    :goto_1
    iput-boolean p2, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->n:Z

    .line 38
    .line 39
    if-eqz p7, :cond_2

    .line 40
    .line 41
    invoke-static {p7}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object p2, p4, Landroidx/media3/common/p0;->v:Ls4/t;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    const-string p2, ""

    .line 55
    .line 56
    invoke-static {p2}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p2, p4, Landroidx/media3/common/p0;->v:Ls4/t;

    .line 62
    .line 63
    :goto_2
    const/4 p3, 0x0

    .line 64
    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ge p3, v1, :cond_5

    .line 69
    .line 70
    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$j;->d:Landroidx/media3/common/v;

    .line 71
    .line 72
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v3, p4, Landroidx/media3/common/p0;->z:Z

    .line 79
    .line 80
    invoke-static {v1, v2, v3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->getFormatLanguageScore(Landroidx/media3/common/v;Ljava/lang/String;Z)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lez v1, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    const p3, 0x7fffffff

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    :goto_4
    iput p3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->o:I

    .line 95
    .line 96
    iput v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->p:I

    .line 97
    .line 98
    const/16 p2, 0x440

    .line 99
    .line 100
    if-eqz p7, :cond_6

    .line 101
    .line 102
    const/16 p3, 0x440

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    iget p3, p4, Landroidx/media3/common/p0;->w:I

    .line 106
    .line 107
    :goto_5
    iget-object p7, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$j;->d:Landroidx/media3/common/v;

    .line 108
    .line 109
    iget p7, p7, Landroidx/media3/common/v;->f:I

    .line 110
    .line 111
    invoke-static {p7, p3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->access$4200(II)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    iput p3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->q:I

    .line 116
    .line 117
    iget-object p7, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$j;->d:Landroidx/media3/common/v;

    .line 118
    .line 119
    iget p7, p7, Landroidx/media3/common/v;->f:I

    .line 120
    .line 121
    and-int/2addr p2, p7

    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    const/4 p2, 0x1

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    const/4 p2, 0x0

    .line 127
    :goto_6
    iput-boolean p2, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->s:Z

    .line 128
    .line 129
    invoke-static {p6}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->normalizeUndeterminedLanguageToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-nez p2, :cond_8

    .line 134
    .line 135
    const/4 p2, 0x1

    .line 136
    goto :goto_7

    .line 137
    :cond_8
    const/4 p2, 0x0

    .line 138
    :goto_7
    iget-object p7, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$j;->d:Landroidx/media3/common/v;

    .line 139
    .line 140
    invoke-static {p7, p6, p2}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->getFormatLanguageScore(Landroidx/media3/common/v;Ljava/lang/String;Z)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iput p2, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->r:I

    .line 145
    .line 146
    if-gtz v1, :cond_b

    .line 147
    .line 148
    iget-object p6, p4, Landroidx/media3/common/p0;->v:Ls4/t;

    .line 149
    .line 150
    invoke-virtual {p6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p6

    .line 154
    if-eqz p6, :cond_9

    .line 155
    .line 156
    if-gtz p3, :cond_b

    .line 157
    .line 158
    :cond_9
    iget-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->m:Z

    .line 159
    .line 160
    if-nez p3, :cond_b

    .line 161
    .line 162
    iget-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->n:Z

    .line 163
    .line 164
    if-eqz p3, :cond_a

    .line 165
    .line 166
    if-lez p2, :cond_a

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_a
    const/4 p2, 0x0

    .line 170
    goto :goto_9

    .line 171
    :cond_b
    :goto_8
    const/4 p2, 0x1

    .line 172
    :goto_9
    iget-boolean p3, p4, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->A0:Z

    .line 173
    .line 174
    invoke-static {p5, p3}, Lt0/p0;->k(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-eqz p3, :cond_c

    .line 179
    .line 180
    if-eqz p2, :cond_c

    .line 181
    .line 182
    const/4 p1, 0x1

    .line 183
    :cond_c
    iput p1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->g:I

    .line 184
    .line 185
    return-void
.end method

.method public static e(Ljava/util/List;Ljava/util/List;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->g(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static h(ILandroidx/media3/common/n0;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;[ILjava/lang/String;Ljava/lang/String;)Ls4/t;
    .locals 12

    .line 1
    invoke-static {}, Ls4/t;->q()Ls4/t$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v10, p1

    .line 7
    :goto_0
    iget v2, v10, Landroidx/media3/common/n0;->a:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    new-instance v11, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;

    .line 12
    .line 13
    aget v7, p3, v1

    .line 14
    .line 15
    move-object v2, v11

    .line 16
    move v3, p0

    .line 17
    move-object v4, p1

    .line 18
    move v5, v1

    .line 19
    move-object v6, p2

    .line 20
    move-object/from16 v8, p4

    .line 21
    .line 22
    move-object/from16 v9, p5

    .line 23
    .line 24
    invoke-direct/range {v2 .. v9}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;-><init>(ILandroidx/media3/common/n0;ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v11}, Ls4/t$a;->h(Ljava/lang/Object;)Ls4/t$a;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ls4/t$a;->k()Ls4/t;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic c(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$j;)Z
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->i(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->g(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;)I
    .locals 4

    .line 1
    invoke-static {}, Ls4/m;->j()Ls4/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->h:Z

    .line 6
    .line 7
    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->h:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ls4/m;->g(ZZ)Ls4/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->o:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->o:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Ls4/j0;->c()Ls4/j0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ls4/j0;->e()Ls4/j0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Ls4/m;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ls4/m;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->p:I

    .line 38
    .line 39
    iget v2, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->p:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ls4/m;->d(II)Ls4/m;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->q:I

    .line 46
    .line 47
    iget v2, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->q:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ls4/m;->d(II)Ls4/m;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->m:Z

    .line 54
    .line 55
    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->m:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ls4/m;->g(ZZ)Ls4/m;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->n:Z

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->n:Z

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->p:I

    .line 74
    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    invoke-static {}, Ls4/j0;->c()Ls4/j0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {}, Ls4/j0;->c()Ls4/j0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ls4/j0;->e()Ls4/j0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Ls4/m;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ls4/m;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->r:I

    .line 95
    .line 96
    iget v2, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->r:I

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ls4/m;->d(II)Ls4/m;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->q:I

    .line 103
    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->s:Z

    .line 107
    .line 108
    iget-boolean p1, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;->s:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1, p1}, Ls4/m;->h(ZZ)Ls4/m;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_1
    invoke-virtual {v0}, Ls4/m;->i()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1
.end method

.method public i(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$i;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method
