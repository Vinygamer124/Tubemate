.class final Ln1/f;
.super Ln1/e;
.source "SourceFile"


# instance fields
.field private final b:Landroidx/media3/common/util/i0;

.field private final c:Landroidx/media3/common/util/i0;

.field private d:I

.field private e:Z

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Lh1/s0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ln1/e;-><init>(Lh1/s0;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/media3/common/util/i0;

    .line 5
    .line 6
    sget-object v0, Lq0/h;->a:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Landroidx/media3/common/util/i0;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ln1/f;->b:Landroidx/media3/common/util/i0;

    .line 12
    .line 13
    new-instance p1, Landroidx/media3/common/util/i0;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Landroidx/media3/common/util/i0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ln1/f;->c:Landroidx/media3/common/util/i0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected b(Landroidx/media3/common/util/i0;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->M()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    shr-int/lit8 v0, p1, 0x4

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xf

    .line 8
    .line 9
    and-int/lit8 p1, p1, 0xf

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    iput v0, p0, Ln1/f;->g:I

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1

    .line 23
    :cond_1
    new-instance v0, Ln1/e$a;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Video format not supported: "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ln1/e$a;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method protected c(Landroidx/media3/common/util/i0;J)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->M()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->w()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-long v1, v1

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    mul-long v1, v1, v3

    .line 13
    .line 14
    add-long v4, p2, v1

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    const/4 p3, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-boolean v1, p0, Ln1/f;->e:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroidx/media3/common/util/i0;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->a()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroidx/media3/common/util/i0;-><init>([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->a()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p1, v1, p3, v2}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lh1/d;->b(Landroidx/media3/common/util/i0;)Lh1/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget v0, p1, Lh1/d;->b:I

    .line 51
    .line 52
    iput v0, p0, Ln1/f;->d:I

    .line 53
    .line 54
    new-instance v0, Landroidx/media3/common/v$b;

    .line 55
    .line 56
    invoke-direct {v0}, Landroidx/media3/common/v$b;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "video/x-flv"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->W(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "video/avc"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p1, Lh1/d;->l:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->U(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v1, p1, Lh1/d;->c:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->F0(I)Landroidx/media3/common/v$b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v1, p1, Lh1/d;->d:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->h0(I)Landroidx/media3/common/v$b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v1, p1, Lh1/d;->k:F

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->u0(F)Landroidx/media3/common/v$b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object p1, p1, Lh1/d;->a:Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroidx/media3/common/v$b;->k0(Ljava/util/List;)Landroidx/media3/common/v$b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Ln1/e;->a:Lh1/s0;

    .line 106
    .line 107
    invoke-interface {v0, p1}, Lh1/s0;->f(Landroidx/media3/common/v;)V

    .line 108
    .line 109
    .line 110
    iput-boolean p2, p0, Ln1/f;->e:Z

    .line 111
    .line 112
    return p3

    .line 113
    :cond_0
    if-ne v0, p2, :cond_4

    .line 114
    .line 115
    iget-boolean v0, p0, Ln1/f;->e:Z

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget v0, p0, Ln1/f;->g:I

    .line 120
    .line 121
    if-ne v0, p2, :cond_1

    .line 122
    .line 123
    const/4 v6, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const/4 v6, 0x0

    .line 126
    :goto_0
    iget-boolean v0, p0, Ln1/f;->f:Z

    .line 127
    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    if-nez v6, :cond_2

    .line 131
    .line 132
    return p3

    .line 133
    :cond_2
    iget-object v0, p0, Ln1/f;->c:Landroidx/media3/common/util/i0;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    aput-byte p3, v0, p3

    .line 140
    .line 141
    aput-byte p3, v0, p2

    .line 142
    .line 143
    const/4 v1, 0x2

    .line 144
    aput-byte p3, v0, v1

    .line 145
    .line 146
    iget v0, p0, Ln1/f;->d:I

    .line 147
    .line 148
    const/4 v1, 0x4

    .line 149
    rsub-int/lit8 v0, v0, 0x4

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    :goto_1
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->a()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-lez v2, :cond_3

    .line 157
    .line 158
    iget-object v2, p0, Ln1/f;->c:Landroidx/media3/common/util/i0;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroidx/media3/common/util/i0;->f()[B

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget v3, p0, Ln1/f;->d:I

    .line 165
    .line 166
    invoke-virtual {p1, v2, v0, v3}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Ln1/f;->c:Landroidx/media3/common/util/i0;

    .line 170
    .line 171
    invoke-virtual {v2, p3}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Ln1/f;->c:Landroidx/media3/common/util/i0;

    .line 175
    .line 176
    invoke-virtual {v2}, Landroidx/media3/common/util/i0;->Q()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iget-object v3, p0, Ln1/f;->b:Landroidx/media3/common/util/i0;

    .line 181
    .line 182
    invoke-virtual {v3, p3}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Ln1/e;->a:Lh1/s0;

    .line 186
    .line 187
    iget-object v8, p0, Ln1/f;->b:Landroidx/media3/common/util/i0;

    .line 188
    .line 189
    invoke-interface {v3, v8, v1}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v7, v7, 0x4

    .line 193
    .line 194
    iget-object v3, p0, Ln1/e;->a:Lh1/s0;

    .line 195
    .line 196
    invoke-interface {v3, p1, v2}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 197
    .line 198
    .line 199
    add-int/2addr v7, v2

    .line 200
    goto :goto_1

    .line 201
    :cond_3
    iget-object v3, p0, Ln1/e;->a:Lh1/s0;

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    invoke-interface/range {v3 .. v9}, Lh1/s0;->g(JIIILh1/s0$a;)V

    .line 206
    .line 207
    .line 208
    iput-boolean p2, p0, Ln1/f;->f:Z

    .line 209
    .line 210
    return p2

    .line 211
    :cond_4
    return p3
.end method
