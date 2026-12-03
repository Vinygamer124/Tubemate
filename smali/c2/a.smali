.class final Lc2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc2/a$b;
    }
.end annotation


# instance fields
.field private final a:Lc2/f;

.field private final b:J

.field private final c:J

.field private final d:Lc2/i;

.field private e:I

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(Lc2/i;JJJJZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    cmp-long v3, p2, v0

    .line 8
    .line 9
    if-ltz v3, :cond_0

    .line 10
    .line 11
    cmp-long v0, p4, p2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lc2/a;->d:Lc2/i;

    .line 22
    .line 23
    iput-wide p2, p0, Lc2/a;->b:J

    .line 24
    .line 25
    iput-wide p4, p0, Lc2/a;->c:J

    .line 26
    .line 27
    sub-long/2addr p4, p2

    .line 28
    cmp-long p1, p6, p4

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-eqz p10, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput v2, p0, Lc2/a;->e:I

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    iput-wide p8, p0, Lc2/a;->f:J

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    iput p1, p0, Lc2/a;->e:I

    .line 42
    .line 43
    :goto_2
    new-instance p1, Lc2/f;

    .line 44
    .line 45
    invoke-direct {p1}, Lc2/f;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lc2/a;->a:Lc2/f;

    .line 49
    .line 50
    return-void
.end method

.method static synthetic d(Lc2/a;)Lc2/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/a;->d:Lc2/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lc2/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc2/a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic f(Lc2/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc2/a;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic g(Lc2/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc2/a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private i(Lh1/s;)J
    .locals 14

    .line 1
    iget-wide v0, p0, Lc2/a;->i:J

    .line 2
    .line 3
    iget-wide v2, p0, Lc2/a;->j:J

    .line 4
    .line 5
    const-wide/16 v4, -0x1

    .line 6
    .line 7
    cmp-long v6, v0, v2

    .line 8
    .line 9
    if-nez v6, :cond_0

    .line 10
    .line 11
    return-wide v4

    .line 12
    :cond_0
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lc2/a;->a:Lc2/f;

    .line 17
    .line 18
    iget-wide v6, p0, Lc2/a;->j:J

    .line 19
    .line 20
    invoke-virtual {v2, p1, v6, v7}, Lc2/f;->d(Lh1/s;J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-wide v2, p0, Lc2/a;->i:J

    .line 27
    .line 28
    cmp-long p1, v2, v0

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return-wide v2

    .line 33
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 34
    .line 35
    const-string v0, "No ogg page can be found."

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    iget-object v2, p0, Lc2/a;->a:Lc2/f;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, p1, v3}, Lc2/f;->a(Lh1/s;Z)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lh1/s;->k()V

    .line 48
    .line 49
    .line 50
    iget-wide v2, p0, Lc2/a;->h:J

    .line 51
    .line 52
    iget-object v6, p0, Lc2/a;->a:Lc2/f;

    .line 53
    .line 54
    iget-wide v7, v6, Lc2/f;->c:J

    .line 55
    .line 56
    sub-long/2addr v2, v7

    .line 57
    iget v9, v6, Lc2/f;->h:I

    .line 58
    .line 59
    iget v6, v6, Lc2/f;->i:I

    .line 60
    .line 61
    add-int/2addr v9, v6

    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    cmp-long v6, v10, v2

    .line 65
    .line 66
    if-gtz v6, :cond_3

    .line 67
    .line 68
    const-wide/32 v12, 0x11940

    .line 69
    .line 70
    .line 71
    cmp-long v6, v2, v12

    .line 72
    .line 73
    if-gez v6, :cond_3

    .line 74
    .line 75
    return-wide v4

    .line 76
    :cond_3
    cmp-long v4, v2, v10

    .line 77
    .line 78
    if-gez v4, :cond_4

    .line 79
    .line 80
    iput-wide v0, p0, Lc2/a;->j:J

    .line 81
    .line 82
    iput-wide v7, p0, Lc2/a;->l:J

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    int-to-long v4, v9

    .line 90
    add-long/2addr v0, v4

    .line 91
    iput-wide v0, p0, Lc2/a;->i:J

    .line 92
    .line 93
    iget-object v0, p0, Lc2/a;->a:Lc2/f;

    .line 94
    .line 95
    iget-wide v0, v0, Lc2/f;->c:J

    .line 96
    .line 97
    iput-wide v0, p0, Lc2/a;->k:J

    .line 98
    .line 99
    :goto_0
    iget-wide v0, p0, Lc2/a;->j:J

    .line 100
    .line 101
    iget-wide v4, p0, Lc2/a;->i:J

    .line 102
    .line 103
    sub-long/2addr v0, v4

    .line 104
    const-wide/32 v6, 0x186a0

    .line 105
    .line 106
    .line 107
    cmp-long v8, v0, v6

    .line 108
    .line 109
    if-gez v8, :cond_5

    .line 110
    .line 111
    iput-wide v4, p0, Lc2/a;->j:J

    .line 112
    .line 113
    return-wide v4

    .line 114
    :cond_5
    int-to-long v0, v9

    .line 115
    const-wide/16 v4, 0x1

    .line 116
    .line 117
    cmp-long v6, v2, v10

    .line 118
    .line 119
    if-gtz v6, :cond_6

    .line 120
    .line 121
    const-wide/16 v6, 0x2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    move-wide v6, v4

    .line 125
    :goto_1
    mul-long v0, v0, v6

    .line 126
    .line 127
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    sub-long/2addr v6, v0

    .line 132
    iget-wide v0, p0, Lc2/a;->j:J

    .line 133
    .line 134
    iget-wide v10, p0, Lc2/a;->i:J

    .line 135
    .line 136
    sub-long v8, v0, v10

    .line 137
    .line 138
    mul-long v2, v2, v8

    .line 139
    .line 140
    iget-wide v8, p0, Lc2/a;->l:J

    .line 141
    .line 142
    iget-wide v12, p0, Lc2/a;->k:J

    .line 143
    .line 144
    sub-long/2addr v8, v12

    .line 145
    div-long/2addr v2, v8

    .line 146
    add-long v8, v6, v2

    .line 147
    .line 148
    sub-long v12, v0, v4

    .line 149
    .line 150
    invoke-static/range {v8 .. v13}, Landroidx/media3/common/util/i1;->p(JJJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    return-wide v0
.end method

.method private k(Lh1/s;)V
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Lc2/a;->a:Lc2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc2/f;->c(Lh1/s;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc2/a;->a:Lc2/f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1}, Lc2/f;->a(Lh1/s;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lc2/a;->a:Lc2/f;

    .line 13
    .line 14
    iget-wide v1, v0, Lc2/f;->c:J

    .line 15
    .line 16
    iget-wide v3, p0, Lc2/a;->h:J

    .line 17
    .line 18
    cmp-long v5, v1, v3

    .line 19
    .line 20
    if-lez v5, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lh1/s;->k()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget v1, v0, Lc2/f;->h:I

    .line 27
    .line 28
    iget v0, v0, Lc2/f;->i:I

    .line 29
    .line 30
    add-int/2addr v1, v0

    .line 31
    invoke-interface {p1, v1}, Lh1/s;->l(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lc2/a;->i:J

    .line 39
    .line 40
    iget-object v0, p0, Lc2/a;->a:Lc2/f;

    .line 41
    .line 42
    iget-wide v0, v0, Lc2/f;->c:J

    .line 43
    .line 44
    iput-wide v0, p0, Lc2/a;->k:J

    .line 45
    .line 46
    goto :goto_0
.end method


# virtual methods
.method public a(Lh1/s;)J
    .locals 7

    .line 1
    iget v0, p0, Lc2/a;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eq v0, v1, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    if-eq v0, v5, :cond_3

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    return-wide v3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lc2/a;->i(Lh1/s;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    cmp-long v6, v0, v3

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_2
    iput v5, p0, Lc2/a;->e:I

    .line 36
    .line 37
    :cond_3
    invoke-direct {p0, p1}, Lc2/a;->k(Lh1/s;)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lc2/a;->e:I

    .line 41
    .line 42
    iget-wide v0, p0, Lc2/a;->k:J

    .line 43
    .line 44
    const-wide/16 v2, 0x2

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    neg-long v0, v0

    .line 48
    return-wide v0

    .line 49
    :cond_4
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, p0, Lc2/a;->g:J

    .line 54
    .line 55
    iput v1, p0, Lc2/a;->e:I

    .line 56
    .line 57
    iget-wide v0, p0, Lc2/a;->c:J

    .line 58
    .line 59
    const-wide/32 v5, 0xff1b

    .line 60
    .line 61
    .line 62
    sub-long/2addr v0, v5

    .line 63
    cmp-long v5, v0, v3

    .line 64
    .line 65
    if-lez v5, :cond_5

    .line 66
    .line 67
    return-wide v0

    .line 68
    :cond_5
    invoke-virtual {p0, p1}, Lc2/a;->j(Lh1/s;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, Lc2/a;->f:J

    .line 73
    .line 74
    iput v2, p0, Lc2/a;->e:I

    .line 75
    .line 76
    iget-wide v0, p0, Lc2/a;->g:J

    .line 77
    .line 78
    return-wide v0
.end method

.method public bridge synthetic b()Lh1/m0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/a;->h()Lc2/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(J)V
    .locals 6

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    iget-wide v0, p0, Lc2/a;->f:J

    .line 4
    .line 5
    const-wide/16 v4, 0x1

    .line 6
    .line 7
    sub-long v4, v0, v4

    .line 8
    .line 9
    move-wide v0, p1

    .line 10
    invoke-static/range {v0 .. v5}, Landroidx/media3/common/util/i1;->p(JJJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lc2/a;->h:J

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lc2/a;->e:I

    .line 18
    .line 19
    iget-wide p1, p0, Lc2/a;->b:J

    .line 20
    .line 21
    iput-wide p1, p0, Lc2/a;->i:J

    .line 22
    .line 23
    iget-wide p1, p0, Lc2/a;->c:J

    .line 24
    .line 25
    iput-wide p1, p0, Lc2/a;->j:J

    .line 26
    .line 27
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    iput-wide p1, p0, Lc2/a;->k:J

    .line 30
    .line 31
    iget-wide p1, p0, Lc2/a;->f:J

    .line 32
    .line 33
    iput-wide p1, p0, Lc2/a;->l:J

    .line 34
    .line 35
    return-void
.end method

.method public h()Lc2/a$b;
    .locals 6

    .line 1
    iget-wide v0, p0, Lc2/a;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    cmp-long v5, v0, v2

    .line 7
    .line 8
    if-eqz v5, :cond_0

    .line 9
    .line 10
    new-instance v0, Lc2/a$b;

    .line 11
    .line 12
    invoke-direct {v0, p0, v4}, Lc2/a$b;-><init>(Lc2/a;Lc2/a$a;)V

    .line 13
    .line 14
    .line 15
    move-object v4, v0

    .line 16
    :cond_0
    return-object v4
.end method

.method j(Lh1/s;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lc2/a;->a:Lc2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/f;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc2/a;->a:Lc2/f;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lc2/f;->c(Lh1/s;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lc2/a;->a:Lc2/f;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, v1}, Lc2/f;->a(Lh1/s;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lc2/a;->a:Lc2/f;

    .line 21
    .line 22
    iget v1, v0, Lc2/f;->h:I

    .line 23
    .line 24
    iget v0, v0, Lc2/f;->i:I

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    invoke-interface {p1, v1}, Lh1/s;->l(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lc2/a;->a:Lc2/f;

    .line 31
    .line 32
    iget-wide v0, v0, Lc2/f;->c:J

    .line 33
    .line 34
    :goto_0
    iget-object v2, p0, Lc2/a;->a:Lc2/f;

    .line 35
    .line 36
    iget v3, v2, Lc2/f;->b:I

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    and-int/2addr v3, v4

    .line 40
    if-eq v3, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lc2/f;->c(Lh1/s;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-wide v4, p0, Lc2/a;->c:J

    .line 53
    .line 54
    cmp-long v6, v2, v4

    .line 55
    .line 56
    if-gez v6, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Lc2/a;->a:Lc2/f;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {v2, p1, v3}, Lc2/f;->a(Lh1/s;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v2, p0, Lc2/a;->a:Lc2/f;

    .line 68
    .line 69
    iget v3, v2, Lc2/f;->h:I

    .line 70
    .line 71
    iget v2, v2, Lc2/f;->i:I

    .line 72
    .line 73
    add-int/2addr v3, v2

    .line 74
    invoke-static {p1, v3}, Lh1/u;->f(Lh1/s;I)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget-object v0, p0, Lc2/a;->a:Lc2/f;

    .line 82
    .line 83
    iget-wide v0, v0, Lc2/f;->c:J

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    :goto_1
    return-wide v0

    .line 87
    :cond_2
    new-instance p1, Ljava/io/EOFException;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_2
    throw p1

    .line 94
    :goto_3
    goto :goto_2
.end method
