.class public final Lo2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/m;


# static fields
.field private static final x:[B


# instance fields
.field private final a:Z

.field private final b:Landroidx/media3/common/util/h0;

.field private final c:Landroidx/media3/common/util/i0;

.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lh1/s0;

.field private i:Lh1/s0;

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:Z

.field private o:I

.field private p:I

.field private q:I

.field private r:Z

.field private s:J

.field private t:I

.field private u:J

.field private v:Lh1/s0;

.field private w:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo2/i;->x:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1, p2}, Lo2/i;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/media3/common/util/h0;

    const/4 v1, 0x7

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Landroidx/media3/common/util/h0;-><init>([B)V

    iput-object v0, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 4
    new-instance v0, Landroidx/media3/common/util/i0;

    sget-object v1, Lo2/i;->x:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/common/util/i0;-><init>([B)V

    iput-object v0, p0, Lo2/i;->c:Landroidx/media3/common/util/i0;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo2/i;->o:I

    .line 6
    iput v0, p0, Lo2/i;->p:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide v0, p0, Lo2/i;->s:J

    .line 8
    iput-wide v0, p0, Lo2/i;->u:J

    .line 9
    iput-boolean p1, p0, Lo2/i;->a:Z

    .line 10
    iput-object p2, p0, Lo2/i;->d:Ljava/lang/String;

    .line 11
    iput p3, p0, Lo2/i;->e:I

    .line 12
    iput-object p4, p0, Lo2/i;->f:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Lo2/i;->s()V

    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/i;->h:Lh1/s0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo2/i;->v:Lh1/s0;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo2/i;->i:Lh1/s0;

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private g(Landroidx/media3/common/util/i0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/media3/common/util/h0;->a:[B

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->f()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->g()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget-byte p1, v1, p1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-byte p1, v0, v1

    .line 24
    .line 25
    iget-object p1, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/h0;->p(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/h0;->h(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v0, p0, Lo2/i;->p:I

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0}, Lo2/i;->q()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-boolean v0, p0, Lo2/i;->n:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lo2/i;->n:Z

    .line 55
    .line 56
    iget v0, p0, Lo2/i;->q:I

    .line 57
    .line 58
    iput v0, p0, Lo2/i;->o:I

    .line 59
    .line 60
    iput p1, p0, Lo2/i;->p:I

    .line 61
    .line 62
    :cond_2
    invoke-direct {p0}, Lo2/i;->t()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private h(Landroidx/media3/common/util/i0;I)Z
    .locals 8

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/common/util/h0;->a:[B

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, p1, v0, v1}, Lo2/i;->w(Landroidx/media3/common/util/i0;[BI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    iget-object v0, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/h0;->p(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/h0;->h(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v4, p0, Lo2/i;->o:I

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    if-eq v0, v4, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    iget v4, p0, Lo2/i;->p:I

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    if-eq v4, v5, :cond_4

    .line 43
    .line 44
    iget-object v4, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 45
    .line 46
    iget-object v4, v4, Landroidx/media3/common/util/h0;->a:[B

    .line 47
    .line 48
    invoke-direct {p0, p1, v4, v1}, Lo2/i;->w(Landroidx/media3/common/util/i0;[BI)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    return v1

    .line 55
    :cond_2
    iget-object v4, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Landroidx/media3/common/util/h0;->p(I)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Landroidx/media3/common/util/h0;->h(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget v7, p0, Lo2/i;->p:I

    .line 67
    .line 68
    if-eq v4, v7, :cond_3

    .line 69
    .line 70
    return v2

    .line 71
    :cond_3
    add-int/lit8 v4, p2, 0x2

    .line 72
    .line 73
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v4, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 77
    .line 78
    iget-object v4, v4, Landroidx/media3/common/util/h0;->a:[B

    .line 79
    .line 80
    invoke-direct {p0, p1, v4, v3}, Lo2/i;->w(Landroidx/media3/common/util/i0;[BI)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    return v1

    .line 87
    :cond_5
    iget-object v3, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 88
    .line 89
    const/16 v4, 0xe

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroidx/media3/common/util/h0;->p(I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 95
    .line 96
    const/16 v4, 0xd

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroidx/media3/common/util/h0;->h(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x7

    .line 103
    if-ge v3, v4, :cond_6

    .line 104
    .line 105
    return v2

    .line 106
    :cond_6
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->f()[B

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->j()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-int/2addr p2, v3

    .line 115
    if-lt p2, p1, :cond_7

    .line 116
    .line 117
    return v1

    .line 118
    :cond_7
    aget-byte v3, v4, p2

    .line 119
    .line 120
    if-ne v3, v5, :cond_a

    .line 121
    .line 122
    add-int/2addr p2, v1

    .line 123
    if-ne p2, p1, :cond_8

    .line 124
    .line 125
    return v1

    .line 126
    :cond_8
    aget-byte p1, v4, p2

    .line 127
    .line 128
    invoke-direct {p0, v5, p1}, Lo2/i;->l(BB)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    aget-byte p1, v4, p2

    .line 135
    .line 136
    and-int/lit8 p1, p1, 0x8

    .line 137
    .line 138
    shr-int/lit8 p1, p1, 0x3

    .line 139
    .line 140
    if-ne p1, v0, :cond_9

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_9
    const/4 v1, 0x0

    .line 144
    :goto_0
    return v1

    .line 145
    :cond_a
    const/16 v0, 0x49

    .line 146
    .line 147
    if-eq v3, v0, :cond_b

    .line 148
    .line 149
    return v2

    .line 150
    :cond_b
    add-int/lit8 v0, p2, 0x1

    .line 151
    .line 152
    if-ne v0, p1, :cond_c

    .line 153
    .line 154
    return v1

    .line 155
    :cond_c
    aget-byte v0, v4, v0

    .line 156
    .line 157
    const/16 v3, 0x44

    .line 158
    .line 159
    if-eq v0, v3, :cond_d

    .line 160
    .line 161
    return v2

    .line 162
    :cond_d
    add-int/2addr p2, v6

    .line 163
    if-ne p2, p1, :cond_e

    .line 164
    .line 165
    return v1

    .line 166
    :cond_e
    aget-byte p1, v4, p2

    .line 167
    .line 168
    const/16 p2, 0x33

    .line 169
    .line 170
    if-ne p1, p2, :cond_f

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_f
    const/4 v1, 0x0

    .line 174
    :goto_1
    return v1
.end method

.method private i(Landroidx/media3/common/util/i0;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lo2/i;->k:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lo2/i;->k:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lo2/i;->k:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lo2/i;->k:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private j(Landroidx/media3/common/util/i0;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->f()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->j()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :goto_0
    if-ge v1, v2, :cond_9

    .line 14
    .line 15
    add-int/lit8 v3, v1, 0x1

    .line 16
    .line 17
    aget-byte v1, v0, v1

    .line 18
    .line 19
    and-int/lit16 v1, v1, 0xff

    .line 20
    .line 21
    iget v4, p0, Lo2/i;->l:I

    .line 22
    .line 23
    const/16 v5, 0x200

    .line 24
    .line 25
    if-ne v4, v5, :cond_3

    .line 26
    .line 27
    int-to-byte v4, v1

    .line 28
    const/4 v6, -0x1

    .line 29
    invoke-direct {p0, v6, v4}, Lo2/i;->l(BB)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    iget-boolean v4, p0, Lo2/i;->n:Z

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    add-int/lit8 v4, v3, -0x2

    .line 40
    .line 41
    invoke-direct {p0, p1, v4}, Lo2/i;->h(Landroidx/media3/common/util/i0;I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    :cond_0
    and-int/lit8 v0, v1, 0x8

    .line 48
    .line 49
    shr-int/lit8 v0, v0, 0x3

    .line 50
    .line 51
    iput v0, p0, Lo2/i;->q:I

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    and-int/2addr v1, v0

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_1
    iput-boolean v0, p0, Lo2/i;->m:Z

    .line 60
    .line 61
    iget-boolean v0, p0, Lo2/i;->n:Z

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-direct {p0}, Lo2/i;->r()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-direct {p0}, Lo2/i;->t()V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {p1, v3}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget v4, p0, Lo2/i;->l:I

    .line 77
    .line 78
    or-int/2addr v1, v4

    .line 79
    const/16 v6, 0x149

    .line 80
    .line 81
    if-eq v1, v6, :cond_7

    .line 82
    .line 83
    const/16 v6, 0x1ff

    .line 84
    .line 85
    if-eq v1, v6, :cond_6

    .line 86
    .line 87
    const/16 v5, 0x344

    .line 88
    .line 89
    if-eq v1, v5, :cond_5

    .line 90
    .line 91
    const/16 v5, 0x433

    .line 92
    .line 93
    if-eq v1, v5, :cond_4

    .line 94
    .line 95
    const/16 v1, 0x100

    .line 96
    .line 97
    if-eq v4, v1, :cond_8

    .line 98
    .line 99
    iput v1, p0, Lo2/i;->l:I

    .line 100
    .line 101
    add-int/lit8 v3, v3, -0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-direct {p0}, Lo2/i;->u()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    const/16 v1, 0x400

    .line 112
    .line 113
    iput v1, p0, Lo2/i;->l:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    iput v5, p0, Lo2/i;->l:I

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    const/16 v1, 0x300

    .line 120
    .line 121
    iput v1, p0, Lo2/i;->l:I

    .line 122
    .line 123
    :cond_8
    :goto_3
    move v1, v3

    .line 124
    goto :goto_0

    .line 125
    :cond_9
    invoke-virtual {p1, v1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private l(BB)Z
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x8

    .line 4
    .line 5
    and-int/lit16 p2, p2, 0xff

    .line 6
    .line 7
    or-int/2addr p1, p2

    .line 8
    invoke-static {p1}, Lo2/i;->m(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public static m(I)Z
    .locals 1

    .line 1
    const v0, 0xfff6

    and-int/2addr p0, v0

    const v0, 0xfff0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/h0;->p(I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lo2/i;->r:Z

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/h0;->h(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x1

    .line 20
    add-int/2addr v0, v3

    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "Detected audio object type: "

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", but assuming AAC LC."

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v4, "AdtsReader"

    .line 46
    .line 47
    invoke-static {v4, v0}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    :cond_0
    iget-object v4, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Landroidx/media3/common/util/h0;->r(I)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/h0;->h(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget v5, p0, Lo2/i;->p:I

    .line 64
    .line 65
    invoke-static {v0, v5, v4}, Lh1/a;->a(III)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lh1/a;->e([B)Lh1/a$b;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Landroidx/media3/common/v$b;

    .line 74
    .line 75
    invoke-direct {v5}, Landroidx/media3/common/v$b;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lo2/i;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Landroidx/media3/common/v$b;->j0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v6, p0, Lo2/i;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Landroidx/media3/common/v$b;->W(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string v6, "audio/mp4a-latm"

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v6, v4, Lh1/a$b;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Landroidx/media3/common/v$b;->U(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget v6, v4, Lh1/a$b;->b:I

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Landroidx/media3/common/v$b;->T(I)Landroidx/media3/common/v$b;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget v4, v4, Lh1/a$b;->a:I

    .line 109
    .line 110
    invoke-virtual {v5, v4}, Landroidx/media3/common/v$b;->z0(I)Landroidx/media3/common/v$b;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v4, v0}, Landroidx/media3/common/v$b;->k0(Ljava/util/List;)Landroidx/media3/common/v$b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v4, p0, Lo2/i;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Landroidx/media3/common/v$b;->n0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v4, p0, Lo2/i;->e:I

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Landroidx/media3/common/v$b;->w0(I)Landroidx/media3/common/v$b;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget v4, v0, Landroidx/media3/common/v;->H:I

    .line 139
    .line 140
    int-to-long v4, v4

    .line 141
    const-wide/32 v6, 0x3d090000

    .line 142
    .line 143
    .line 144
    div-long/2addr v6, v4

    .line 145
    iput-wide v6, p0, Lo2/i;->s:J

    .line 146
    .line 147
    iget-object v4, p0, Lo2/i;->h:Lh1/s0;

    .line 148
    .line 149
    invoke-interface {v4, v0}, Lh1/s0;->f(Landroidx/media3/common/v;)V

    .line 150
    .line 151
    .line 152
    iput-boolean v3, p0, Lo2/i;->r:Z

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    iget-object v0, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 156
    .line 157
    const/16 v3, 0xa

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/h0;->r(I)V

    .line 160
    .line 161
    .line 162
    :goto_0
    iget-object v0, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 163
    .line 164
    const/4 v3, 0x4

    .line 165
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/h0;->r(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 169
    .line 170
    const/16 v3, 0xd

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/h0;->h(I)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    sub-int/2addr v0, v2

    .line 177
    sub-int/2addr v0, v1

    .line 178
    iget-boolean v1, p0, Lo2/i;->m:Z

    .line 179
    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    add-int/lit8 v0, v0, -0x2

    .line 183
    .line 184
    :cond_2
    move v6, v0

    .line 185
    iget-object v2, p0, Lo2/i;->h:Lh1/s0;

    .line 186
    .line 187
    iget-wide v3, p0, Lo2/i;->s:J

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    move-object v1, p0

    .line 191
    invoke-direct/range {v1 .. v6}, Lo2/i;->v(Lh1/s0;JII)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private o()V
    .locals 9

    .line 1
    iget-object v0, p0, Lo2/i;->i:Lh1/s0;

    .line 2
    .line 3
    iget-object v1, p0, Lo2/i;->c:Landroidx/media3/common/util/i0;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lo2/i;->c:Landroidx/media3/common/util/i0;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lo2/i;->i:Lh1/s0;

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const/16 v7, 0xa

    .line 21
    .line 22
    iget-object v0, p0, Lo2/i;->c:Landroidx/media3/common/util/i0;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->L()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v8, v0, 0xa

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    invoke-direct/range {v3 .. v8}, Lo2/i;->v(Lh1/s0;JII)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private p(Landroidx/media3/common/util/i0;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lo2/i;->t:I

    .line 6
    .line 7
    iget v2, p0, Lo2/i;->k:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lo2/i;->v:Lh1/s0;

    .line 15
    .line 16
    invoke-interface {v1, p1, v0}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lo2/i;->k:I

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, Lo2/i;->k:I

    .line 23
    .line 24
    iget v0, p0, Lo2/i;->t:I

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-wide v0, p0, Lo2/i;->u:J

    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long p1, v0, v2

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lo2/i;->v:Lh1/s0;

    .line 46
    .line 47
    iget-wide v1, p0, Lo2/i;->u:J

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    iget v4, p0, Lo2/i;->t:I

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-interface/range {v0 .. v6}, Lh1/s0;->g(JIIILh1/s0$a;)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, Lo2/i;->u:J

    .line 58
    .line 59
    iget-wide v2, p0, Lo2/i;->w:J

    .line 60
    .line 61
    add-long/2addr v0, v2

    .line 62
    iput-wide v0, p0, Lo2/i;->u:J

    .line 63
    .line 64
    invoke-direct {p0}, Lo2/i;->s()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo2/i;->n:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lo2/i;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lo2/i;->j:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo2/i;->k:I

    .line 6
    .line 7
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo2/i;->j:I

    .line 3
    .line 4
    iput v0, p0, Lo2/i;->k:I

    .line 5
    .line 6
    const/16 v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lo2/i;->l:I

    .line 9
    .line 10
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lo2/i;->j:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo2/i;->k:I

    .line 6
    .line 7
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lo2/i;->j:I

    .line 3
    .line 4
    sget-object v0, Lo2/i;->x:[B

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    iput v0, p0, Lo2/i;->k:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lo2/i;->t:I

    .line 11
    .line 12
    iget-object v1, p0, Lo2/i;->c:Landroidx/media3/common/util/i0;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private v(Lh1/s0;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lo2/i;->j:I

    .line 3
    .line 4
    iput p4, p0, Lo2/i;->k:I

    .line 5
    .line 6
    iput-object p1, p0, Lo2/i;->v:Lh1/s0;

    .line 7
    .line 8
    iput-wide p2, p0, Lo2/i;->w:J

    .line 9
    .line 10
    iput p5, p0, Lo2/i;->t:I

    .line 11
    .line 12
    return-void
.end method

.method private w(Landroidx/media3/common/util/i0;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ge v0, p3, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1, p2, v1, p3}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lo2/i;->u:J

    .line 7
    .line 8
    invoke-direct {p0}, Lo2/i;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Landroidx/media3/common/util/i0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo2/i;->f()V

    .line 2
    .line 3
    .line 4
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lo2/i;->j:I

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lo2/i;->p(Landroidx/media3/common/util/i0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    iget-boolean v0, p0, Lo2/i;->m:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/4 v0, 0x5

    .line 43
    :goto_1
    iget-object v1, p0, Lo2/i;->b:Landroidx/media3/common/util/h0;

    .line 44
    .line 45
    iget-object v1, v1, Landroidx/media3/common/util/h0;->a:[B

    .line 46
    .line 47
    invoke-direct {p0, p1, v1, v0}, Lo2/i;->i(Landroidx/media3/common/util/i0;[BI)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-direct {p0}, Lo2/i;->n()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget-object v0, p0, Lo2/i;->c:Landroidx/media3/common/util/i0;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    invoke-direct {p0, p1, v0, v1}, Lo2/i;->i(Landroidx/media3/common/util/i0;[BI)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-direct {p0}, Lo2/i;->o()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-direct {p0, p1}, Lo2/i;->g(Landroidx/media3/common/util/i0;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    invoke-direct {p0, p1}, Lo2/i;->j(Landroidx/media3/common/util/i0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    return-void
.end method

.method public c(Lh1/t;Lo2/l0$d;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lo2/l0$d;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lo2/l0$d;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lo2/i;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lo2/l0$d;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {p1, v0, v1}, Lh1/t;->d(II)Lh1/s0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lo2/i;->h:Lh1/s0;

    .line 20
    .line 21
    iput-object v0, p0, Lo2/i;->v:Lh1/s0;

    .line 22
    .line 23
    iget-boolean v0, p0, Lo2/i;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lo2/l0$d;->a()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lo2/l0$d;->c()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-interface {p1, v0, v1}, Lh1/t;->d(II)Lh1/s0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lo2/i;->i:Lh1/s0;

    .line 40
    .line 41
    new-instance v0, Landroidx/media3/common/v$b;

    .line 42
    .line 43
    invoke-direct {v0}, Landroidx/media3/common/v$b;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lo2/l0$d;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p2}, Landroidx/media3/common/v$b;->j0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v0, p0, Lo2/i;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroidx/media3/common/v$b;->W(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string v0, "application/id3"

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, p2}, Lh1/s0;->f(Landroidx/media3/common/v;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p1, Lh1/o;

    .line 75
    .line 76
    invoke-direct {p1}, Lh1/o;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lo2/i;->i:Lh1/s0;

    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lo2/i;->u:J

    .line 2
    .line 3
    return-void
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo2/i;->s:J

    .line 2
    .line 3
    return-wide v0
.end method
