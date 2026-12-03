.class Ly6/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/j$b;,
        Ly6/j$d;,
        Ly6/j$c;
    }
.end annotation


# static fields
.field private static final g:[[I


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private final c:Ly6/j$c;

.field private d:Ly6/o;

.field private e:I

.field private final f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [[I

    .line 3
    .line 4
    const v2, 0x10ffff

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    filled-new-array {v3, v2, v0}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    aput-object v0, v1, v3

    .line 13
    .line 14
    sput-object v1, Ly6/j;->g:[[I

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly6/j$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ly6/j$c;-><init>(Ly6/j$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ly6/j;->c:Ly6/j$c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Ly6/j;->e:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ly6/j;->f:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p1, p0, Ly6/j;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput p2, p0, Ly6/j;->b:I

    .line 25
    .line 26
    return-void
.end method

.method private A(Ly6/j$d;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ly6/j$d;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ly6/j$d;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "(?P<"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez v2, :cond_9

    .line 19
    .line 20
    const-string v2, "(?<"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    invoke-virtual {p1, v3}, Ly6/j$d;->j(I)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Ly6/j;->b:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    :goto_0
    const/4 v3, 0x0

    .line 36
    :goto_1
    invoke-virtual {p1}, Ly6/j$d;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_8

    .line 41
    .line 42
    invoke-virtual {p1}, Ly6/j$d;->f()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0x29

    .line 47
    .line 48
    const/16 v8, 0x3a

    .line 49
    .line 50
    if-eq v6, v7, :cond_5

    .line 51
    .line 52
    const/16 v7, 0x2d

    .line 53
    .line 54
    if-eq v6, v7, :cond_4

    .line 55
    .line 56
    if-eq v6, v8, :cond_5

    .line 57
    .line 58
    const/16 v3, 0x55

    .line 59
    .line 60
    if-eq v6, v3, :cond_3

    .line 61
    .line 62
    const/16 v3, 0x69

    .line 63
    .line 64
    if-eq v6, v3, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x6d

    .line 67
    .line 68
    if-eq v6, v3, :cond_1

    .line 69
    .line 70
    const/16 v3, 0x73

    .line 71
    .line 72
    if-ne v6, v3, :cond_8

    .line 73
    .line 74
    or-int/lit8 v1, v1, 0x8

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    and-int/lit8 v1, v1, -0x11

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    or-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    or-int/lit8 v1, v1, 0x20

    .line 84
    .line 85
    :goto_2
    const/4 v3, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    if-ltz v2, :cond_8

    .line 88
    .line 89
    xor-int/lit8 v1, v1, -0x1

    .line 90
    .line 91
    const/4 v2, -0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    if-gez v2, :cond_6

    .line 94
    .line 95
    if-eqz v3, :cond_8

    .line 96
    .line 97
    xor-int/lit8 v1, v1, -0x1

    .line 98
    .line 99
    :cond_6
    if-ne v6, v8, :cond_7

    .line 100
    .line 101
    sget-object p1, Ly6/o$b;->z:Ly6/o$b;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ly6/j;->r(Ly6/o$b;)Ly6/o;

    .line 104
    .line 105
    .line 106
    :cond_7
    iput v1, p0, Ly6/j;->b:I

    .line 107
    .line 108
    return-void

    .line 109
    :cond_8
    new-instance v1, Ly6/l;

    .line 110
    .line 111
    const-string v2, "invalid or unsupported Perl syntax"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ly6/j$d;->a(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {v1, v2, p1}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_9
    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/16 v2, 0x50

    .line 126
    .line 127
    if-ne v0, v2, :cond_a

    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    goto :goto_4

    .line 131
    :cond_a
    const/4 v0, 0x3

    .line 132
    :goto_4
    const/16 v2, 0x3e

    .line 133
    .line 134
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->indexOf(II)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const-string v3, "invalid named capture"

    .line 139
    .line 140
    if-ltz v2, :cond_d

    .line 141
    .line 142
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {p1, v6}, Ly6/j$d;->k(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    add-int/2addr v0, v5

    .line 150
    invoke-virtual {p1, v0}, Ly6/j$d;->j(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6}, Ly6/j;->h(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_c

    .line 158
    .line 159
    sget-object p1, Ly6/o$b;->z:Ly6/o$b;

    .line 160
    .line 161
    invoke-direct {p0, p1}, Ly6/j;->r(Ly6/o$b;)Ly6/o;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget v0, p0, Ly6/j;->e:I

    .line 166
    .line 167
    add-int/2addr v0, v5

    .line 168
    iput v0, p0, Ly6/j;->e:I

    .line 169
    .line 170
    iput v0, p1, Ly6/o;->g:I

    .line 171
    .line 172
    iget-object v1, p0, Ly6/j;->f:Ljava/util/Map;

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez v0, :cond_b

    .line 183
    .line 184
    iput-object v6, p1, Ly6/o;->h:Ljava/lang/String;

    .line 185
    .line 186
    return-void

    .line 187
    :cond_b
    new-instance p1, Ly6/l;

    .line 188
    .line 189
    const-string v0, "duplicate capture group name"

    .line 190
    .line 191
    invoke-direct {p1, v0, v6}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_c
    new-instance p1, Ly6/l;

    .line 196
    .line 197
    add-int/2addr v2, v5

    .line 198
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {p1, v3, v0}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_d
    new-instance p1, Ly6/l;

    .line 207
    .line 208
    invoke-direct {p1, v3, v1}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :goto_5
    throw p1

    .line 213
    :goto_6
    goto :goto_5
.end method

.method private static B(Ly6/j$d;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ly6/j$d;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ly6/j$d;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eqz v1, :cond_a

    .line 11
    .line 12
    const/16 v1, 0x7b

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ly6/j$d;->b(C)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v1}, Ly6/j$d;->j(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ly6/j;->w(Ly6/j$d;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v3, v2, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-virtual {p0}, Ly6/j$d;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    const/16 v4, 0x2c

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Ly6/j$d;->b(C)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v5, 0x7d

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move v4, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p0, v1}, Ly6/j$d;->j(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ly6/j$d;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    invoke-virtual {p0, v5}, Ly6/j$d;->b(C)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const/4 v4, -0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    invoke-static {p0}, Ly6/j;->w(Ly6/j$d;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ne v4, v2, :cond_6

    .line 75
    .line 76
    return v2

    .line 77
    :cond_6
    :goto_0
    invoke-virtual {p0}, Ly6/j$d;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_a

    .line 82
    .line 83
    invoke-virtual {p0, v5}, Ly6/j$d;->b(C)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_7

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_7
    invoke-virtual {p0, v1}, Ly6/j$d;->j(I)V

    .line 91
    .line 92
    .line 93
    if-ltz v3, :cond_9

    .line 94
    .line 95
    const/16 v1, 0x3e8

    .line 96
    .line 97
    if-gt v3, v1, :cond_9

    .line 98
    .line 99
    const/4 v2, -0x2

    .line 100
    if-eq v4, v2, :cond_9

    .line 101
    .line 102
    if-gt v4, v1, :cond_9

    .line 103
    .line 104
    if-ltz v4, :cond_8

    .line 105
    .line 106
    if-gt v3, v4, :cond_9

    .line 107
    .line 108
    :cond_8
    shl-int/lit8 p0, v3, 0x10

    .line 109
    .line 110
    const v0, 0xffff

    .line 111
    .line 112
    .line 113
    and-int/2addr v0, v4

    .line 114
    or-int/2addr p0, v0

    .line 115
    return p0

    .line 116
    :cond_9
    new-instance v1, Ly6/l;

    .line 117
    .line 118
    const-string v2, "invalid repeat count"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ly6/j$d;->a(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {v1, v2, p0}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_a
    :goto_1
    return v2
.end method

.method private C()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ly6/j;->d()Ly6/o;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ly6/j;->N()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Ly6/j;->F()Ly6/o;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Ly6/j;->a()Ly6/o;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ly6/j;->c:Ly6/j$c;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-lt v0, v1, :cond_3

    .line 24
    .line 25
    invoke-direct {p0}, Ly6/j;->F()Ly6/o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0}, Ly6/j;->F()Ly6/o;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v1, Ly6/o;->a:Ly6/o$b;

    .line 34
    .line 35
    sget-object v3, Ly6/o$b;->z:Ly6/o$b;

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget v2, v1, Ly6/o;->b:I

    .line 40
    .line 41
    iput v2, p0, Ly6/j;->b:I

    .line 42
    .line 43
    iget v2, v1, Ly6/o;->g:I

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ly6/j;->H(Ly6/o;)Ly6/o;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v2, Ly6/o$b;->s:Ly6/o$b;

    .line 52
    .line 53
    iput-object v2, v1, Ly6/o;->a:Ly6/o$b;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    new-array v2, v2, [Ly6/o;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    aput-object v0, v2, v3

    .line 60
    .line 61
    iput-object v2, v1, Ly6/o;->c:[Ly6/o;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Ly6/j;->H(Ly6/o;)Ly6/o;

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :cond_2
    new-instance v0, Ly6/l;

    .line 68
    .line 69
    const-string v1, "missing closing )"

    .line 70
    .line 71
    iget-object v2, p0, Ly6/j;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    new-instance v0, Ly6/l;

    .line 78
    .line 79
    const-string v1, "regexp/syntax: internal error"

    .line 80
    .line 81
    const-string v2, "stack underflow"

    .line 82
    .line 83
    invoke-direct {v0, v1, v2}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method private D(Ly6/j$d;Ly6/a;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ly6/j$d;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ly6/j;->b:I

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0x80

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_9

    .line 11
    .line 12
    const-string v1, "\\p"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ly6/j$d;->c(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string v1, "\\P"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ly6/j$d;->c(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v1}, Ly6/j$d;->j(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ly6/j$d;->f()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v4, 0x50

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x1

    .line 45
    :goto_0
    invoke-virtual {p1}, Ly6/j$d;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-string v5, "invalid character class range"

    .line 50
    .line 51
    if-eqz v4, :cond_8

    .line 52
    .line 53
    invoke-virtual {p1}, Ly6/j$d;->f()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/16 v6, 0x7b

    .line 58
    .line 59
    if-eq v4, v6, :cond_2

    .line 60
    .line 61
    invoke-static {v4}, Ly6/s;->f(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p1}, Ly6/j$d;->h()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/16 v6, 0x7d

    .line 71
    .line 72
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ltz v6, :cond_7

    .line 77
    .line 78
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p1, v4}, Ly6/j$d;->k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ly6/j$d;->j(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/16 v6, 0x5e

    .line 99
    .line 100
    if-ne v2, v6, :cond_3

    .line 101
    .line 102
    neg-int v3, v3

    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_3
    invoke-static {v4}, Ly6/j;->O(Ljava/lang/String;)Ly6/j$b;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    iget-object p1, v2, Ly6/j$b;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, [[I

    .line 116
    .line 117
    iget-object v0, v2, Ly6/j$b;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, [[I

    .line 120
    .line 121
    iget v2, p0, Ly6/j;->b:I

    .line 122
    .line 123
    and-int/2addr v2, v1

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    new-instance v2, Ly6/a;

    .line 130
    .line 131
    invoke-direct {v2}, Ly6/a;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p1}, Ly6/a;->j([[I)Ly6/a;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v0}, Ly6/a;->j([[I)Ly6/a;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ly6/a;->m()Ly6/a;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ly6/a;->r()[I

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2, p1, v3}, Ly6/a;->b([II)Ly6/a;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    :goto_2
    invoke-virtual {p2, p1, v3}, Ly6/a;->k([[II)Ly6/a;

    .line 155
    .line 156
    .line 157
    :goto_3
    return v1

    .line 158
    :cond_6
    new-instance p2, Ly6/l;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ly6/j$d;->a(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-direct {p2, v5, p1}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p2

    .line 168
    :cond_7
    invoke-virtual {p1, v0}, Ly6/j$d;->i(I)V

    .line 169
    .line 170
    .line 171
    new-instance p2, Ly6/l;

    .line 172
    .line 173
    invoke-virtual {p1}, Ly6/j$d;->h()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {p2, v5, p1}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p2

    .line 181
    :cond_8
    invoke-virtual {p1, v0}, Ly6/j$d;->i(I)V

    .line 182
    .line 183
    .line 184
    new-instance p2, Ly6/l;

    .line 185
    .line 186
    invoke-virtual {p1}, Ly6/j$d;->h()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p2, v5, p1}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p2

    .line 194
    :cond_9
    :goto_4
    return v2
.end method

.method private E()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly6/j;->d()Ly6/o;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ly6/j;->N()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ly6/o$b;->A:Ly6/o$b;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ly6/j;->r(Ly6/o$b;)Ly6/o;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private F()Ly6/o;
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/j;->c:Ly6/j$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ly6/o;

    .line 14
    .line 15
    return-object v0
.end method

.method private G()[Ly6/o;
    .locals 4

    .line 1
    iget-object v0, p0, Ly6/j;->c:Ly6/j$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    if-lez v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Ly6/j;->c:Ly6/j$c;

    .line 11
    .line 12
    add-int/lit8 v3, v1, -0x1

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ly6/o;

    .line 19
    .line 20
    iget-object v2, v2, Ly6/o;->a:Ly6/o$b;

    .line 21
    .line 22
    invoke-virtual {v2}, Ly6/o$b;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p0, Ly6/j;->c:Ly6/j$c;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sub-int v3, v0, v1

    .line 38
    .line 39
    new-array v3, v3, [Ly6/o;

    .line 40
    .line 41
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, [Ly6/o;

    .line 46
    .line 47
    iget-object v3, p0, Ly6/j;->c:Ly6/j$c;

    .line 48
    .line 49
    invoke-virtual {v3, v1, v0}, Ly6/j$c;->removeRange(II)V

    .line 50
    .line 51
    .line 52
    return-object v2
.end method

.method private H(Ly6/o;)Ly6/o;
    .locals 9

    .line 1
    iget-object v0, p1, Ly6/o;->a:Ly6/o$b;

    .line 2
    .line 3
    sget-object v1, Ly6/o$b;->d:Ly6/o$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v6, p1, Ly6/o;->d:[I

    .line 12
    .line 13
    array-length v7, v6

    .line 14
    if-ne v7, v3, :cond_1

    .line 15
    .line 16
    aget v7, v6, v5

    .line 17
    .line 18
    aget v6, v6, v4

    .line 19
    .line 20
    if-ne v7, v6, :cond_1

    .line 21
    .line 22
    iget v0, p0, Ly6/j;->b:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, -0x2

    .line 25
    .line 26
    invoke-direct {p0, v7, v0}, Ly6/j;->m(II)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_0
    sget-object v0, Ly6/o$b;->c:Ly6/o$b;

    .line 34
    .line 35
    iput-object v0, p1, Ly6/o;->a:Ly6/o$b;

    .line 36
    .line 37
    iget-object v0, p1, Ly6/o;->d:[I

    .line 38
    .line 39
    aget v0, v0, v5

    .line 40
    .line 41
    filled-new-array {v0}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p1, Ly6/o;->d:[I

    .line 46
    .line 47
    iget v0, p0, Ly6/j;->b:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, -0x2

    .line 50
    .line 51
    iput v0, p1, Ly6/o;->b:I

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    if-ne v0, v1, :cond_2

    .line 56
    .line 57
    iget-object v0, p1, Ly6/o;->d:[I

    .line 58
    .line 59
    array-length v6, v0

    .line 60
    const/4 v7, 0x4

    .line 61
    if-ne v6, v7, :cond_2

    .line 62
    .line 63
    aget v6, v0, v5

    .line 64
    .line 65
    aget v7, v0, v4

    .line 66
    .line 67
    if-ne v6, v7, :cond_2

    .line 68
    .line 69
    aget v7, v0, v3

    .line 70
    .line 71
    const/4 v8, 0x3

    .line 72
    aget v0, v0, v8

    .line 73
    .line 74
    if-ne v7, v0, :cond_2

    .line 75
    .line 76
    invoke-static {v6}, Ly6/q;->e(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v6, p1, Ly6/o;->d:[I

    .line 81
    .line 82
    aget v6, v6, v3

    .line 83
    .line 84
    if-ne v0, v6, :cond_2

    .line 85
    .line 86
    invoke-static {v6}, Ly6/q;->e(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v6, p1, Ly6/o;->d:[I

    .line 91
    .line 92
    aget v6, v6, v5

    .line 93
    .line 94
    if-eq v0, v6, :cond_3

    .line 95
    .line 96
    :cond_2
    iget-object v0, p1, Ly6/o;->a:Ly6/o$b;

    .line 97
    .line 98
    if-ne v0, v1, :cond_5

    .line 99
    .line 100
    iget-object v0, p1, Ly6/o;->d:[I

    .line 101
    .line 102
    array-length v1, v0

    .line 103
    if-ne v1, v3, :cond_5

    .line 104
    .line 105
    aget v1, v0, v5

    .line 106
    .line 107
    add-int/lit8 v3, v1, 0x1

    .line 108
    .line 109
    aget v0, v0, v4

    .line 110
    .line 111
    if-ne v3, v0, :cond_5

    .line 112
    .line 113
    invoke-static {v1}, Ly6/q;->e(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v1, p1, Ly6/o;->d:[I

    .line 118
    .line 119
    aget v1, v1, v4

    .line 120
    .line 121
    if-ne v0, v1, :cond_5

    .line 122
    .line 123
    invoke-static {v1}, Ly6/q;->e(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v1, p1, Ly6/o;->d:[I

    .line 128
    .line 129
    aget v1, v1, v5

    .line 130
    .line 131
    if-ne v0, v1, :cond_5

    .line 132
    .line 133
    :cond_3
    iget-object v0, p1, Ly6/o;->d:[I

    .line 134
    .line 135
    aget v0, v0, v5

    .line 136
    .line 137
    iget v1, p0, Ly6/j;->b:I

    .line 138
    .line 139
    or-int/2addr v1, v4

    .line 140
    invoke-direct {p0, v0, v1}, Ly6/j;->m(II)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_4
    sget-object v0, Ly6/o$b;->c:Ly6/o$b;

    .line 148
    .line 149
    iput-object v0, p1, Ly6/o;->a:Ly6/o$b;

    .line 150
    .line 151
    iget-object v0, p1, Ly6/o;->d:[I

    .line 152
    .line 153
    aget v0, v0, v5

    .line 154
    .line 155
    filled-new-array {v0}, [I

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p1, Ly6/o;->d:[I

    .line 160
    .line 161
    iget v0, p0, Ly6/j;->b:I

    .line 162
    .line 163
    or-int/2addr v0, v4

    .line 164
    iput v0, p1, Ly6/o;->b:I

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    const/4 v0, -0x1

    .line 168
    invoke-direct {p0, v0, v5}, Ly6/j;->m(II)Z

    .line 169
    .line 170
    .line 171
    :goto_0
    iget-object v0, p0, Ly6/j;->c:Ly6/j$c;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    return-object p1
.end method

.method private I(Ly6/o;Z)Ly6/o;
    .locals 3

    .line 1
    iget-object v0, p1, Ly6/o;->a:Ly6/o$b;

    .line 2
    .line 3
    sget-object v1, Ly6/o$b;->x:Ly6/o$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Ly6/o;->c:[Ly6/o;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-lez v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    aget-object p2, v0, v1

    .line 16
    .line 17
    invoke-direct {p0, p2}, Ly6/j;->L(Ly6/o;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p2, p1, Ly6/o;->c:[Ly6/o;

    .line 21
    .line 22
    array-length v0, p2

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {p2, v2, v0}, Ly6/j;->M([Ly6/o;II)[Ly6/o;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p1, Ly6/o;->c:[Ly6/o;

    .line 29
    .line 30
    array-length v0, p2

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    aget-object p2, p2, v1

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ly6/j;->L(Ly6/o;)V

    .line 39
    .line 40
    .line 41
    move-object p1, p2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p2, Ly6/o$b;->b:Ly6/o$b;

    .line 44
    .line 45
    iput-object p2, p1, Ly6/o;->a:Ly6/o$b;

    .line 46
    .line 47
    sget-object p2, Ly6/o;->j:[Ly6/o;

    .line 48
    .line 49
    iput-object p2, p1, Ly6/o;->c:[Ly6/o;

    .line 50
    .line 51
    :goto_0
    return-object p1

    .line 52
    :cond_3
    if-eqz p2, :cond_4

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ly6/j;->L(Ly6/o;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    sget-object p1, Ly6/o$b;->b:Ly6/o$b;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ly6/j;->q(Ly6/o$b;)Ly6/o;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method private J(Ly6/o;I)Ly6/o;
    .locals 3

    .line 1
    iget-object v0, p1, Ly6/o;->a:Ly6/o$b;

    .line 2
    .line 3
    sget-object v1, Ly6/o$b;->x:Ly6/o$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v1, p1, Ly6/o;->c:[Ly6/o;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-lez v2, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    invoke-direct {p0, v1, p2}, Ly6/j;->J(Ly6/o;I)Ly6/o;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v1, p1, Ly6/o;->c:[Ly6/o;

    .line 20
    .line 21
    aput-object p2, v1, v0

    .line 22
    .line 23
    iget-object v0, p2, Ly6/o;->a:Ly6/o$b;

    .line 24
    .line 25
    sget-object v1, Ly6/o$b;->b:Ly6/o$b;

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p2}, Ly6/j;->L(Ly6/o;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p1, Ly6/o;->c:[Ly6/o;

    .line 33
    .line 34
    array-length v0, p2

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    array-length v0, p2

    .line 44
    invoke-static {p2, v2, v0}, Ly6/j;->M([Ly6/o;II)[Ly6/o;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p1, Ly6/o;->c:[Ly6/o;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    aget-object p2, p2, v2

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ly6/j;->L(Ly6/o;)V

    .line 54
    .line 55
    .line 56
    move-object p1, p2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput-object v1, p1, Ly6/o;->a:Ly6/o$b;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    iput-object p2, p1, Ly6/o;->c:[Ly6/o;

    .line 62
    .line 63
    :cond_2
    :goto_0
    return-object p1

    .line 64
    :cond_3
    sget-object v1, Ly6/o$b;->c:Ly6/o$b;

    .line 65
    .line 66
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    iget-object v0, p1, Ly6/o;->d:[I

    .line 69
    .line 70
    array-length v1, v0

    .line 71
    invoke-static {v0, p2, v1}, Ly6/s;->h([III)[I

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p1, Ly6/o;->d:[I

    .line 76
    .line 77
    array-length p2, p2

    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    sget-object p2, Ly6/o$b;->b:Ly6/o$b;

    .line 81
    .line 82
    iput-object p2, p1, Ly6/o;->a:Ly6/o$b;

    .line 83
    .line 84
    :cond_4
    return-object p1
.end method

.method private K(Ly6/o$b;IIILy6/j$d;I)V
    .locals 5

    .line 1
    iget v0, p0, Ly6/j;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p5}, Ly6/j$d;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x3f

    .line 15
    .line 16
    invoke-virtual {p5, v1}, Ly6/j$d;->b(C)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p5, v2}, Ly6/j$d;->j(I)V

    .line 23
    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x20

    .line 26
    .line 27
    :cond_0
    const/4 v1, -0x1

    .line 28
    if-ne p6, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p1, Ly6/l;

    .line 32
    .line 33
    const-string p2, "invalid nested repetition operator"

    .line 34
    .line 35
    invoke-virtual {p5, p6}, Ly6/j$d;->a(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-direct {p1, p2, p3}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_2
    :goto_0
    iget-object p6, p0, Ly6/j;->c:Ly6/j$c;

    .line 44
    .line 45
    invoke-virtual {p6}, Ljava/util/AbstractCollection;->size()I

    .line 46
    .line 47
    .line 48
    move-result p6

    .line 49
    const-string v1, "missing argument to repetition operator"

    .line 50
    .line 51
    if-eqz p6, :cond_4

    .line 52
    .line 53
    iget-object v3, p0, Ly6/j;->c:Ly6/j$c;

    .line 54
    .line 55
    sub-int/2addr p6, v2

    .line 56
    invoke-virtual {v3, p6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ly6/o;

    .line 61
    .line 62
    iget-object v4, v3, Ly6/o;->a:Ly6/o$b;

    .line 63
    .line 64
    invoke-virtual {v4}, Ly6/o$b;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ly6/j;->q(Ly6/o$b;)Ly6/o;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput p2, p1, Ly6/o;->e:I

    .line 75
    .line 76
    iput p3, p1, Ly6/o;->f:I

    .line 77
    .line 78
    iput v0, p1, Ly6/o;->b:I

    .line 79
    .line 80
    new-array p2, v2, [Ly6/o;

    .line 81
    .line 82
    const/4 p3, 0x0

    .line 83
    aput-object v3, p2, p3

    .line 84
    .line 85
    iput-object p2, p1, Ly6/o;->c:[Ly6/o;

    .line 86
    .line 87
    iget-object p2, p0, Ly6/j;->c:Ly6/j$c;

    .line 88
    .line 89
    invoke-virtual {p2, p6, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    new-instance p1, Ly6/l;

    .line 94
    .line 95
    invoke-virtual {p5, p4}, Ly6/j$d;->a(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p1, v1, p2}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_4
    new-instance p1, Ly6/l;

    .line 104
    .line 105
    invoke-virtual {p5, p4}, Ly6/j$d;->a(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {p1, v1, p2}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method private L(Ly6/o;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ly6/o;->c:[Ly6/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Ly6/j;->d:Ly6/o;

    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Ly6/j;->d:Ly6/o;

    .line 14
    .line 15
    return-void
.end method

.method static M([Ly6/o;II)[Ly6/o;
    .locals 4

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    new-array v0, v0, [Ly6/o;

    .line 4
    .line 5
    move v1, p1

    .line 6
    :goto_0
    if-ge v1, p2, :cond_0

    .line 7
    .line 8
    sub-int v2, v1, p1

    .line 9
    .line 10
    aget-object v3, p0, v1

    .line 11
    .line 12
    aput-object v3, v0, v2

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0
.end method

.method private N()Z
    .locals 10

    .line 1
    iget-object v0, p0, Ly6/j;->c:Ly6/j$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-lt v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Ly6/j;->c:Ly6/j$c;

    .line 12
    .line 13
    add-int/lit8 v4, v0, -0x2

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ly6/o;

    .line 20
    .line 21
    iget-object v3, v3, Ly6/o;->a:Ly6/o$b;

    .line 22
    .line 23
    sget-object v4, Ly6/o$b;->A:Ly6/o$b;

    .line 24
    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Ly6/j;->c:Ly6/j$c;

    .line 28
    .line 29
    add-int/lit8 v4, v0, -0x1

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ly6/o;

    .line 36
    .line 37
    invoke-static {v3}, Ly6/j;->g(Ly6/o;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Ly6/j;->c:Ly6/j$c;

    .line 44
    .line 45
    add-int/lit8 v5, v0, -0x3

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ly6/o;

    .line 52
    .line 53
    invoke-static {v3}, Ly6/j;->g(Ly6/o;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Ly6/j;->c:Ly6/j$c;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ly6/o;

    .line 66
    .line 67
    iget-object v2, p0, Ly6/j;->c:Ly6/j$c;

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ly6/o;

    .line 74
    .line 75
    iget-object v3, v0, Ly6/o;->a:Ly6/o$b;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v4, v2, Ly6/o;->a:Ly6/o$b;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-le v3, v4, :cond_0

    .line 88
    .line 89
    iget-object v3, p0, Ly6/j;->c:Ly6/j$c;

    .line 90
    .line 91
    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-object v9, v2

    .line 96
    move-object v2, v0

    .line 97
    move-object v0, v9

    .line 98
    :goto_0
    invoke-static {v0, v2}, Ly6/j;->n(Ly6/o;Ly6/o;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v2}, Ly6/j;->L(Ly6/o;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Ly6/j;->F()Ly6/o;

    .line 105
    .line 106
    .line 107
    return v1

    .line 108
    :cond_1
    const/4 v3, 0x2

    .line 109
    if-lt v0, v3, :cond_3

    .line 110
    .line 111
    iget-object v3, p0, Ly6/j;->c:Ly6/j$c;

    .line 112
    .line 113
    add-int/lit8 v4, v0, -0x1

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ly6/o;

    .line 120
    .line 121
    iget-object v5, p0, Ly6/j;->c:Ly6/j$c;

    .line 122
    .line 123
    add-int/lit8 v6, v0, -0x2

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ly6/o;

    .line 130
    .line 131
    iget-object v7, v5, Ly6/o;->a:Ly6/o$b;

    .line 132
    .line 133
    sget-object v8, Ly6/o$b;->A:Ly6/o$b;

    .line 134
    .line 135
    if-ne v7, v8, :cond_3

    .line 136
    .line 137
    if-lt v0, v2, :cond_2

    .line 138
    .line 139
    iget-object v7, p0, Ly6/j;->c:Ly6/j$c;

    .line 140
    .line 141
    sub-int/2addr v0, v2

    .line 142
    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ly6/o;

    .line 147
    .line 148
    invoke-direct {p0, v0}, Ly6/j;->b(Ly6/o;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object v0, p0, Ly6/j;->c:Ly6/j$c;

    .line 152
    .line 153
    invoke-virtual {v0, v6, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Ly6/j;->c:Ly6/j$c;

    .line 157
    .line 158
    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return v1

    .line 162
    :cond_3
    const/4 v0, 0x0

    .line 163
    return v0
.end method

.method private static O(Ljava/lang/String;)Ly6/j$b;
    .locals 2

    .line 1
    const-string v0, "Any"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ly6/j;->g:[[I

    .line 10
    .line 11
    invoke-static {p0, p0}, Ly6/j$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ly6/j$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Ly6/r;->E1:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [[I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v1, Ly6/r;->O1:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0}, Ly6/j$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ly6/j$b;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object v0, Ly6/r;->F1:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [[I

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object v1, Ly6/r;->J1:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v0, p0}, Ly6/j$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ly6/j$b;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method private a()Ly6/o;
    .locals 2

    .line 1
    invoke-direct {p0}, Ly6/j;->G()[Ly6/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    aget-object v1, v0, v1

    .line 12
    .line 13
    invoke-direct {p0, v1}, Ly6/j;->b(Ly6/o;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    array-length v1, v0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object v0, Ly6/o$b;->a:Ly6/o$b;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ly6/j;->q(Ly6/o$b;)Ly6/o;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Ly6/j;->H(Ly6/o;)Ly6/o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    sget-object v1, Ly6/o$b;->y:Ly6/o$b;

    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Ly6/j;->c([Ly6/o;Ly6/o$b;)Ly6/o;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Ly6/j;->H(Ly6/o;)Ly6/o;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method private b(Ly6/o;)V
    .locals 8

    .line 1
    iget-object v0, p1, Ly6/o;->a:Ly6/o$b;

    .line 2
    .line 3
    sget-object v1, Ly6/o$b;->d:Ly6/o$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    new-instance v0, Ly6/a;

    .line 8
    .line 9
    iget-object v1, p1, Ly6/o;->d:[I

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ly6/a;-><init>([I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ly6/a;->m()Ly6/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ly6/a;->r()[I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p1, Ly6/o;->d:[I

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    const v3, 0x10ffff

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x2

    .line 32
    if-ne v1, v6, :cond_0

    .line 33
    .line 34
    aget v1, v0, v5

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    aget v1, v0, v4

    .line 39
    .line 40
    if-ne v1, v3, :cond_0

    .line 41
    .line 42
    iput-object v2, p1, Ly6/o;->d:[I

    .line 43
    .line 44
    sget-object v0, Ly6/o$b;->h:Ly6/o$b;

    .line 45
    .line 46
    iput-object v0, p1, Ly6/o;->a:Ly6/o$b;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    array-length v1, v0

    .line 50
    const/4 v7, 0x4

    .line 51
    if-ne v1, v7, :cond_1

    .line 52
    .line 53
    aget v1, v0, v5

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    aget v1, v0, v4

    .line 58
    .line 59
    const/16 v4, 0x9

    .line 60
    .line 61
    if-ne v1, v4, :cond_1

    .line 62
    .line 63
    aget v1, v0, v6

    .line 64
    .line 65
    const/16 v4, 0xb

    .line 66
    .line 67
    if-ne v1, v4, :cond_1

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    aget v0, v0, v1

    .line 71
    .line 72
    if-ne v0, v3, :cond_1

    .line 73
    .line 74
    iput-object v2, p1, Ly6/o;->d:[I

    .line 75
    .line 76
    sget-object v0, Ly6/o$b;->g:Ly6/o$b;

    .line 77
    .line 78
    iput-object v0, p1, Ly6/o;->a:Ly6/o$b;

    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method private c([Ly6/o;Ly6/o$b;)Ly6/o;
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne v0, v2, :cond_0

    .line 5
    .line 6
    aget-object p1, p1, v1

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    array-length v0, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v3, v0, :cond_2

    .line 13
    .line 14
    aget-object v5, p1, v3

    .line 15
    .line 16
    iget-object v6, v5, Ly6/o;->a:Ly6/o$b;

    .line 17
    .line 18
    if-ne v6, p2, :cond_1

    .line 19
    .line 20
    iget-object v5, v5, Ly6/o;->c:[Ly6/o;

    .line 21
    .line 22
    array-length v5, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v5, 0x1

    .line 25
    :goto_1
    add-int/2addr v4, v5

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    new-array v0, v4, [Ly6/o;

    .line 30
    .line 31
    array-length v3, p1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    :goto_2
    if-ge v4, v3, :cond_4

    .line 35
    .line 36
    aget-object v6, p1, v4

    .line 37
    .line 38
    iget-object v7, v6, Ly6/o;->a:Ly6/o$b;

    .line 39
    .line 40
    if-ne v7, p2, :cond_3

    .line 41
    .line 42
    iget-object v7, v6, Ly6/o;->c:[Ly6/o;

    .line 43
    .line 44
    array-length v8, v7

    .line 45
    invoke-static {v7, v1, v0, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget-object v7, v6, Ly6/o;->c:[Ly6/o;

    .line 49
    .line 50
    array-length v7, v7

    .line 51
    add-int/2addr v5, v7

    .line 52
    invoke-direct {p0, v6}, Ly6/j;->L(Ly6/o;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    add-int/lit8 v7, v5, 0x1

    .line 57
    .line 58
    aput-object v6, v0, v5

    .line 59
    .line 60
    move v5, v7

    .line 61
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-direct {p0, p2}, Ly6/j;->q(Ly6/o$b;)Ly6/o;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object v0, p1, Ly6/o;->c:[Ly6/o;

    .line 69
    .line 70
    sget-object v3, Ly6/o$b;->y:Ly6/o$b;

    .line 71
    .line 72
    if-ne p2, v3, :cond_5

    .line 73
    .line 74
    iget p2, p1, Ly6/o;->b:I

    .line 75
    .line 76
    invoke-direct {p0, v0, p2}, Ly6/j;->f([Ly6/o;I)[Ly6/o;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p1, Ly6/o;->c:[Ly6/o;

    .line 81
    .line 82
    array-length v0, p2

    .line 83
    if-ne v0, v2, :cond_5

    .line 84
    .line 85
    aget-object p2, p2, v1

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ly6/j;->L(Ly6/o;)V

    .line 88
    .line 89
    .line 90
    move-object p1, p2

    .line 91
    :cond_5
    return-object p1
.end method

.method private d()Ly6/o;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Ly6/j;->m(II)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ly6/j;->G()[Ly6/o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Ly6/o$b;->b:Ly6/o$b;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ly6/j;->q(Ly6/o$b;)Ly6/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Ly6/j;->H(Ly6/o;)Ly6/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    sget-object v1, Ly6/o$b;->x:Ly6/o$b;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Ly6/j;->c([Ly6/o;Ly6/o$b;)Ly6/o;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Ly6/j;->H(Ly6/o;)Ly6/o;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private static e([I[I)[I
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    add-int/2addr v0, v1

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    array-length p0, p0

    .line 12
    array-length v1, p1

    .line 13
    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private f([Ly6/o;I)[Ly6/o;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-ge v2, v3, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    array-length v2, v1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    :goto_0
    const/4 v12, 0x1

    .line 19
    if-gt v6, v2, :cond_9

    .line 20
    .line 21
    if-ge v6, v2, :cond_4

    .line 22
    .line 23
    add-int v13, v5, v6

    .line 24
    .line 25
    aget-object v13, v1, v13

    .line 26
    .line 27
    iget-object v14, v13, Ly6/o;->a:Ly6/o$b;

    .line 28
    .line 29
    sget-object v15, Ly6/o$b;->x:Ly6/o$b;

    .line 30
    .line 31
    if-ne v14, v15, :cond_1

    .line 32
    .line 33
    iget-object v14, v13, Ly6/o;->c:[Ly6/o;

    .line 34
    .line 35
    array-length v15, v14

    .line 36
    if-lez v15, :cond_1

    .line 37
    .line 38
    aget-object v13, v14, v5

    .line 39
    .line 40
    :cond_1
    iget-object v14, v13, Ly6/o;->a:Ly6/o$b;

    .line 41
    .line 42
    sget-object v15, Ly6/o$b;->c:Ly6/o$b;

    .line 43
    .line 44
    if-ne v14, v15, :cond_2

    .line 45
    .line 46
    iget-object v14, v13, Ly6/o;->d:[I

    .line 47
    .line 48
    array-length v15, v14

    .line 49
    iget v13, v13, Ly6/o;->b:I

    .line 50
    .line 51
    and-int/2addr v13, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    :goto_1
    if-ne v13, v8, :cond_5

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    :goto_2
    if-ge v4, v10, :cond_3

    .line 60
    .line 61
    if-ge v4, v15, :cond_3

    .line 62
    .line 63
    aget v12, v9, v4

    .line 64
    .line 65
    aget v3, v14, v4

    .line 66
    .line 67
    if-ne v12, v3, :cond_3

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    const/4 v12, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    if-lez v4, :cond_5

    .line 75
    .line 76
    move v10, v4

    .line 77
    goto :goto_6

    .line 78
    :cond_4
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    :cond_5
    if-ne v6, v11, :cond_6

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    add-int/lit8 v3, v11, 0x1

    .line 85
    .line 86
    if-ne v6, v3, :cond_7

    .line 87
    .line 88
    add-int/lit8 v3, v7, 0x1

    .line 89
    .line 90
    add-int/2addr v11, v5

    .line 91
    aget-object v4, v1, v11

    .line 92
    .line 93
    aput-object v4, v1, v7

    .line 94
    .line 95
    :goto_3
    move v7, v3

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    sget-object v3, Ly6/o$b;->c:Ly6/o$b;

    .line 98
    .line 99
    invoke-direct {v0, v3}, Ly6/j;->q(Ly6/o$b;)Ly6/o;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput v8, v3, Ly6/o;->b:I

    .line 104
    .line 105
    invoke-static {v9, v5, v10}, Ly6/s;->h([III)[I

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, v3, Ly6/o;->d:[I

    .line 110
    .line 111
    move v4, v11

    .line 112
    :goto_4
    if-ge v4, v6, :cond_8

    .line 113
    .line 114
    add-int v8, v5, v4

    .line 115
    .line 116
    aget-object v9, v1, v8

    .line 117
    .line 118
    invoke-direct {v0, v9, v10}, Ly6/j;->J(Ly6/o;I)Ly6/o;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    aput-object v9, v1, v8

    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    add-int/2addr v11, v5

    .line 128
    add-int v4, v5, v6

    .line 129
    .line 130
    invoke-static {v1, v11, v4}, Ly6/j;->M([Ly6/o;II)[Ly6/o;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v8, Ly6/o$b;->y:Ly6/o$b;

    .line 135
    .line 136
    invoke-direct {v0, v4, v8}, Ly6/j;->c([Ly6/o;Ly6/o$b;)Ly6/o;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v8, Ly6/o$b;->x:Ly6/o$b;

    .line 141
    .line 142
    invoke-direct {v0, v8}, Ly6/j;->q(Ly6/o$b;)Ly6/o;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const/4 v9, 0x2

    .line 147
    new-array v10, v9, [Ly6/o;

    .line 148
    .line 149
    aput-object v3, v10, v5

    .line 150
    .line 151
    const/4 v3, 0x1

    .line 152
    aput-object v4, v10, v3

    .line 153
    .line 154
    iput-object v10, v8, Ly6/o;->c:[Ly6/o;

    .line 155
    .line 156
    add-int/lit8 v3, v7, 0x1

    .line 157
    .line 158
    aput-object v8, v1, v7

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :goto_5
    move v11, v6

    .line 162
    move v8, v13

    .line 163
    move-object v9, v14

    .line 164
    move v10, v15

    .line 165
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    const/4 v3, 0x2

    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_9
    const/4 v2, 0x0

    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    :goto_7
    if-gt v2, v7, :cond_11

    .line 175
    .line 176
    if-ge v2, v7, :cond_b

    .line 177
    .line 178
    add-int v8, v5, v2

    .line 179
    .line 180
    aget-object v8, v1, v8

    .line 181
    .line 182
    invoke-static {v8}, Ly6/j;->i(Ly6/o;)Ly6/o;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    if-eqz v4, :cond_c

    .line 187
    .line 188
    invoke-virtual {v4, v8}, Ly6/o;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_c

    .line 193
    .line 194
    invoke-static {v4}, Ly6/j;->g(Ly6/o;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_a

    .line 199
    .line 200
    iget-object v9, v4, Ly6/o;->a:Ly6/o$b;

    .line 201
    .line 202
    sget-object v10, Ly6/o$b;->w:Ly6/o$b;

    .line 203
    .line 204
    if-ne v9, v10, :cond_c

    .line 205
    .line 206
    iget v9, v4, Ly6/o;->e:I

    .line 207
    .line 208
    iget v10, v4, Ly6/o;->f:I

    .line 209
    .line 210
    if-ne v9, v10, :cond_c

    .line 211
    .line 212
    iget-object v9, v4, Ly6/o;->c:[Ly6/o;

    .line 213
    .line 214
    aget-object v9, v9, v5

    .line 215
    .line 216
    invoke-static {v9}, Ly6/j;->g(Ly6/o;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_c

    .line 221
    .line 222
    :cond_a
    move-object v8, v4

    .line 223
    const/4 v4, 0x1

    .line 224
    const/4 v10, 0x2

    .line 225
    goto :goto_c

    .line 226
    :cond_b
    const/4 v8, 0x0

    .line 227
    :cond_c
    if-ne v2, v6, :cond_d

    .line 228
    .line 229
    :goto_8
    const/4 v4, 0x1

    .line 230
    const/4 v10, 0x2

    .line 231
    goto :goto_b

    .line 232
    :cond_d
    add-int/lit8 v9, v6, 0x1

    .line 233
    .line 234
    if-ne v2, v9, :cond_e

    .line 235
    .line 236
    add-int/lit8 v4, v3, 0x1

    .line 237
    .line 238
    add-int/2addr v6, v5

    .line 239
    aget-object v6, v1, v6

    .line 240
    .line 241
    aput-object v6, v1, v3

    .line 242
    .line 243
    move v3, v4

    .line 244
    goto :goto_8

    .line 245
    :cond_e
    move v9, v6

    .line 246
    :goto_9
    if-ge v9, v2, :cond_10

    .line 247
    .line 248
    if-eq v9, v6, :cond_f

    .line 249
    .line 250
    const/4 v10, 0x1

    .line 251
    goto :goto_a

    .line 252
    :cond_f
    const/4 v10, 0x0

    .line 253
    :goto_a
    add-int v11, v5, v9

    .line 254
    .line 255
    aget-object v12, v1, v11

    .line 256
    .line 257
    invoke-direct {v0, v12, v10}, Ly6/j;->I(Ly6/o;Z)Ly6/o;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    aput-object v10, v1, v11

    .line 262
    .line 263
    add-int/lit8 v9, v9, 0x1

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_10
    add-int/2addr v6, v5

    .line 267
    add-int v9, v5, v2

    .line 268
    .line 269
    invoke-static {v1, v6, v9}, Ly6/j;->M([Ly6/o;II)[Ly6/o;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    sget-object v9, Ly6/o$b;->y:Ly6/o$b;

    .line 274
    .line 275
    invoke-direct {v0, v6, v9}, Ly6/j;->c([Ly6/o;Ly6/o$b;)Ly6/o;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    sget-object v9, Ly6/o$b;->x:Ly6/o$b;

    .line 280
    .line 281
    invoke-direct {v0, v9}, Ly6/j;->q(Ly6/o$b;)Ly6/o;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    const/4 v10, 0x2

    .line 286
    new-array v11, v10, [Ly6/o;

    .line 287
    .line 288
    aput-object v4, v11, v5

    .line 289
    .line 290
    const/4 v4, 0x1

    .line 291
    aput-object v6, v11, v4

    .line 292
    .line 293
    iput-object v11, v9, Ly6/o;->c:[Ly6/o;

    .line 294
    .line 295
    add-int/lit8 v6, v3, 0x1

    .line 296
    .line 297
    aput-object v9, v1, v3

    .line 298
    .line 299
    move v3, v6

    .line 300
    :goto_b
    move v6, v2

    .line 301
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 302
    .line 303
    move-object v4, v8

    .line 304
    goto/16 :goto_7

    .line 305
    .line 306
    :cond_11
    const/4 v2, 0x0

    .line 307
    const/4 v4, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    :goto_d
    if-gt v2, v3, :cond_1c

    .line 310
    .line 311
    if-ge v2, v3, :cond_12

    .line 312
    .line 313
    add-int v7, v5, v2

    .line 314
    .line 315
    aget-object v7, v1, v7

    .line 316
    .line 317
    invoke-static {v7}, Ly6/j;->g(Ly6/o;)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_12

    .line 322
    .line 323
    goto/16 :goto_14

    .line 324
    .line 325
    :cond_12
    if-ne v2, v6, :cond_13

    .line 326
    .line 327
    goto/16 :goto_13

    .line 328
    .line 329
    :cond_13
    add-int/lit8 v7, v6, 0x1

    .line 330
    .line 331
    if-ne v2, v7, :cond_14

    .line 332
    .line 333
    add-int/lit8 v7, v4, 0x1

    .line 334
    .line 335
    add-int/2addr v6, v5

    .line 336
    aget-object v6, v1, v6

    .line 337
    .line 338
    aput-object v6, v1, v4

    .line 339
    .line 340
    :goto_e
    move v4, v7

    .line 341
    goto :goto_13

    .line 342
    :cond_14
    move v9, v6

    .line 343
    move v8, v7

    .line 344
    :goto_f
    if-ge v8, v2, :cond_19

    .line 345
    .line 346
    add-int v10, v5, v9

    .line 347
    .line 348
    aget-object v10, v1, v10

    .line 349
    .line 350
    add-int v11, v5, v8

    .line 351
    .line 352
    aget-object v11, v1, v11

    .line 353
    .line 354
    iget-object v12, v10, Ly6/o;->a:Ly6/o$b;

    .line 355
    .line 356
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    iget-object v13, v11, Ly6/o;->a:Ly6/o$b;

    .line 361
    .line 362
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    if-lt v12, v13, :cond_17

    .line 367
    .line 368
    iget-object v12, v10, Ly6/o;->a:Ly6/o$b;

    .line 369
    .line 370
    iget-object v13, v11, Ly6/o;->a:Ly6/o$b;

    .line 371
    .line 372
    if-ne v12, v13, :cond_18

    .line 373
    .line 374
    iget-object v10, v10, Ly6/o;->d:[I

    .line 375
    .line 376
    if-eqz v10, :cond_15

    .line 377
    .line 378
    array-length v10, v10

    .line 379
    goto :goto_10

    .line 380
    :cond_15
    const/4 v10, 0x0

    .line 381
    :goto_10
    iget-object v11, v11, Ly6/o;->d:[I

    .line 382
    .line 383
    if-eqz v11, :cond_16

    .line 384
    .line 385
    array-length v11, v11

    .line 386
    goto :goto_11

    .line 387
    :cond_16
    const/4 v11, 0x0

    .line 388
    :goto_11
    if-ge v10, v11, :cond_18

    .line 389
    .line 390
    :cond_17
    move v9, v8

    .line 391
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_19
    add-int/2addr v6, v5

    .line 395
    aget-object v8, v1, v6

    .line 396
    .line 397
    add-int/2addr v9, v5

    .line 398
    aget-object v10, v1, v9

    .line 399
    .line 400
    aput-object v10, v1, v6

    .line 401
    .line 402
    aput-object v8, v1, v9

    .line 403
    .line 404
    :goto_12
    if-ge v7, v2, :cond_1a

    .line 405
    .line 406
    aget-object v8, v1, v6

    .line 407
    .line 408
    add-int v9, v5, v7

    .line 409
    .line 410
    aget-object v10, v1, v9

    .line 411
    .line 412
    invoke-static {v8, v10}, Ly6/j;->n(Ly6/o;Ly6/o;)V

    .line 413
    .line 414
    .line 415
    aget-object v8, v1, v9

    .line 416
    .line 417
    invoke-direct {v0, v8}, Ly6/j;->L(Ly6/o;)V

    .line 418
    .line 419
    .line 420
    add-int/lit8 v7, v7, 0x1

    .line 421
    .line 422
    goto :goto_12

    .line 423
    :cond_1a
    aget-object v7, v1, v6

    .line 424
    .line 425
    invoke-direct {v0, v7}, Ly6/j;->b(Ly6/o;)V

    .line 426
    .line 427
    .line 428
    add-int/lit8 v7, v4, 0x1

    .line 429
    .line 430
    aget-object v6, v1, v6

    .line 431
    .line 432
    aput-object v6, v1, v4

    .line 433
    .line 434
    goto :goto_e

    .line 435
    :goto_13
    if-ge v2, v3, :cond_1b

    .line 436
    .line 437
    add-int/lit8 v6, v4, 0x1

    .line 438
    .line 439
    add-int v7, v5, v2

    .line 440
    .line 441
    aget-object v7, v1, v7

    .line 442
    .line 443
    aput-object v7, v1, v4

    .line 444
    .line 445
    move v4, v6

    .line 446
    :cond_1b
    add-int/lit8 v6, v2, 0x1

    .line 447
    .line 448
    :goto_14
    add-int/lit8 v2, v2, 0x1

    .line 449
    .line 450
    goto/16 :goto_d

    .line 451
    .line 452
    :cond_1c
    const/4 v2, 0x0

    .line 453
    const/4 v3, 0x0

    .line 454
    :goto_15
    if-ge v2, v4, :cond_1e

    .line 455
    .line 456
    add-int/lit8 v6, v2, 0x1

    .line 457
    .line 458
    if-ge v6, v4, :cond_1d

    .line 459
    .line 460
    add-int v7, v5, v2

    .line 461
    .line 462
    aget-object v8, v1, v7

    .line 463
    .line 464
    iget-object v8, v8, Ly6/o;->a:Ly6/o$b;

    .line 465
    .line 466
    sget-object v9, Ly6/o$b;->b:Ly6/o$b;

    .line 467
    .line 468
    if-ne v8, v9, :cond_1d

    .line 469
    .line 470
    add-int/lit8 v7, v7, 0x1

    .line 471
    .line 472
    aget-object v7, v1, v7

    .line 473
    .line 474
    iget-object v7, v7, Ly6/o;->a:Ly6/o$b;

    .line 475
    .line 476
    if-ne v7, v9, :cond_1d

    .line 477
    .line 478
    goto :goto_16

    .line 479
    :cond_1d
    add-int/lit8 v7, v3, 0x1

    .line 480
    .line 481
    add-int/2addr v2, v5

    .line 482
    aget-object v2, v1, v2

    .line 483
    .line 484
    aput-object v2, v1, v3

    .line 485
    .line 486
    move v3, v7

    .line 487
    :goto_16
    move v2, v6

    .line 488
    goto :goto_15

    .line 489
    :cond_1e
    invoke-static {v1, v5, v3}, Ly6/j;->M([Ly6/o;II)[Ly6/o;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    return-object v1
.end method

.method private static g(Ly6/o;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ly6/o;->a:Ly6/o$b;

    .line 2
    .line 3
    sget-object v1, Ly6/o$b;->c:Ly6/o$b;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ly6/o;->d:[I

    .line 9
    .line 10
    array-length p0, p0

    .line 11
    if-eq p0, v2, :cond_2

    .line 12
    .line 13
    :cond_0
    sget-object p0, Ly6/o$b;->d:Ly6/o$b;

    .line 14
    .line 15
    if-eq v0, p0, :cond_2

    .line 16
    .line 17
    sget-object p0, Ly6/o$b;->g:Ly6/o$b;

    .line 18
    .line 19
    if-eq v0, p0, :cond_2

    .line 20
    .line 21
    sget-object p0, Ly6/o$b;->h:Ly6/o$b;

    .line 22
    .line 23
    if-ne v0, p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :cond_2
    :goto_0
    return v2
.end method

.method private static h(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x5f

    .line 21
    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Ly6/s;->e(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method private static i(Ly6/o;)Ly6/o;
    .locals 4

    .line 1
    iget-object v0, p0, Ly6/o;->a:Ly6/o$b;

    .line 2
    .line 3
    sget-object v1, Ly6/o$b;->b:Ly6/o$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    sget-object v3, Ly6/o$b;->x:Ly6/o$b;

    .line 10
    .line 11
    if-ne v0, v3, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ly6/o;->c:[Ly6/o;

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    if-lez v3, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    aget-object p0, v0, p0

    .line 20
    .line 21
    iget-object v0, p0, Ly6/o;->a:Ly6/o$b;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    return-object p0
.end method

.method private j(I)V
    .locals 1

    .line 1
    iget v0, p0, Ly6/j;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Ly6/j;->p(II)Ly6/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ly6/j;->H(Ly6/o;)Ly6/o;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static k(Ljava/lang/String;I)Ly6/o;
    .locals 2

    .line 1
    new-instance v0, Ly6/o;

    .line 2
    .line 3
    sget-object v1, Ly6/o$b;->c:Ly6/o$b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly6/o;-><init>(Ly6/o$b;)V

    .line 6
    .line 7
    .line 8
    iput p1, v0, Ly6/o;->b:I

    .line 9
    .line 10
    invoke-static {p0}, Ly6/s;->g(Ljava/lang/String;)[I

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Ly6/o;->d:[I

    .line 15
    .line 16
    return-object v0
.end method

.method private static l(Ly6/o;I)Z
    .locals 5

    .line 1
    sget-object v0, Ly6/j$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Ly6/o;->a:Ly6/o$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-eq v0, p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    if-eq v0, p0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    return v2

    .line 26
    :cond_1
    const/16 p0, 0xa

    .line 27
    .line 28
    if-eq p1, p0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_2
    return v1

    .line 32
    :cond_3
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v3, p0, Ly6/o;->d:[I

    .line 34
    .line 35
    array-length v4, v3

    .line 36
    if-ge v0, v4, :cond_5

    .line 37
    .line 38
    aget v4, v3, v0

    .line 39
    .line 40
    if-gt v4, p1, :cond_4

    .line 41
    .line 42
    add-int/lit8 v4, v0, 0x1

    .line 43
    .line 44
    aget v3, v3, v4

    .line 45
    .line 46
    if-gt p1, v3, :cond_4

    .line 47
    .line 48
    return v2

    .line 49
    :cond_4
    add-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    return v1

    .line 53
    :cond_6
    iget-object p0, p0, Ly6/o;->d:[I

    .line 54
    .line 55
    array-length v0, p0

    .line 56
    if-ne v0, v2, :cond_7

    .line 57
    .line 58
    aget p0, p0, v1

    .line 59
    .line 60
    if-ne p0, p1, :cond_7

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    :cond_7
    return v1
.end method

.method private m(II)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ly6/j;->c:Ly6/j$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v3, p0, Ly6/j;->c:Ly6/j$c;

    .line 13
    .line 14
    add-int/lit8 v4, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ly6/o;

    .line 21
    .line 22
    iget-object v4, p0, Ly6/j;->c:Ly6/j$c;

    .line 23
    .line 24
    sub-int/2addr v0, v2

    .line 25
    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ly6/o;

    .line 30
    .line 31
    iget-object v2, v3, Ly6/o;->a:Ly6/o$b;

    .line 32
    .line 33
    sget-object v4, Ly6/o$b;->c:Ly6/o$b;

    .line 34
    .line 35
    if-ne v2, v4, :cond_3

    .line 36
    .line 37
    iget-object v2, v0, Ly6/o;->a:Ly6/o$b;

    .line 38
    .line 39
    if-ne v2, v4, :cond_3

    .line 40
    .line 41
    iget v2, v3, Ly6/o;->b:I

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    and-int/2addr v2, v4

    .line 45
    iget v5, v0, Ly6/o;->b:I

    .line 46
    .line 47
    and-int/2addr v5, v4

    .line 48
    if-eq v2, v5, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v2, v0, Ly6/o;->d:[I

    .line 52
    .line 53
    iget-object v5, v3, Ly6/o;->d:[I

    .line 54
    .line 55
    invoke-static {v2, v5}, Ly6/j;->e([I[I)[I

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v0, Ly6/o;->d:[I

    .line 60
    .line 61
    if-ltz p1, :cond_2

    .line 62
    .line 63
    filled-new-array {p1}, [I

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v3, Ly6/o;->d:[I

    .line 68
    .line 69
    iput p2, v3, Ly6/o;->b:I

    .line 70
    .line 71
    return v4

    .line 72
    :cond_2
    invoke-direct {p0}, Ly6/j;->F()Ly6/o;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v3}, Ly6/j;->L(Ly6/o;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return v1
.end method

.method private static n(Ly6/o;Ly6/o;)V
    .locals 4

    .line 1
    sget-object v0, Ly6/j$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Ly6/o;->a:Ly6/o$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-static {p1, v0}, Ly6/j;->l(Ly6/o;I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    sget-object p1, Ly6/o$b;->h:Ly6/o$b;

    .line 32
    .line 33
    iput-object p1, p0, Ly6/o;->a:Ly6/o$b;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p1, Ly6/o;->a:Ly6/o$b;

    .line 37
    .line 38
    sget-object v1, Ly6/o$b;->c:Ly6/o$b;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    new-instance v0, Ly6/a;

    .line 43
    .line 44
    iget-object v1, p0, Ly6/o;->d:[I

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ly6/a;-><init>([I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Ly6/o;->d:[I

    .line 50
    .line 51
    aget v1, v1, v2

    .line 52
    .line 53
    iget p1, p1, Ly6/o;->b:I

    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Ly6/a;->f(II)Ly6/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ly6/a;->r()[I

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ly6/o;->d:[I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v0, Ly6/a;

    .line 67
    .line 68
    iget-object v1, p0, Ly6/o;->d:[I

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ly6/a;-><init>([I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Ly6/o;->d:[I

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ly6/a;->a([I)Ly6/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ly6/a;->r()[I

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Ly6/o;->d:[I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v0, p1, Ly6/o;->d:[I

    .line 87
    .line 88
    aget v0, v0, v2

    .line 89
    .line 90
    iget-object v1, p0, Ly6/o;->d:[I

    .line 91
    .line 92
    aget v1, v1, v2

    .line 93
    .line 94
    if-ne v0, v1, :cond_4

    .line 95
    .line 96
    iget v0, p1, Ly6/o;->b:I

    .line 97
    .line 98
    iget v1, p0, Ly6/o;->b:I

    .line 99
    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    sget-object v0, Ly6/o$b;->d:Ly6/o$b;

    .line 104
    .line 105
    iput-object v0, p0, Ly6/o;->a:Ly6/o$b;

    .line 106
    .line 107
    new-instance v0, Ly6/a;

    .line 108
    .line 109
    invoke-direct {v0}, Ly6/a;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Ly6/o;->d:[I

    .line 113
    .line 114
    aget v1, v1, v2

    .line 115
    .line 116
    iget v3, p0, Ly6/o;->b:I

    .line 117
    .line 118
    invoke-virtual {v0, v1, v3}, Ly6/a;->f(II)Ly6/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p1, Ly6/o;->d:[I

    .line 123
    .line 124
    aget v1, v1, v2

    .line 125
    .line 126
    iget p1, p1, Ly6/o;->b:I

    .line 127
    .line 128
    invoke-virtual {v0, v1, p1}, Ly6/a;->f(II)Ly6/a;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ly6/a;->r()[I

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Ly6/o;->d:[I

    .line 137
    .line 138
    :cond_5
    :goto_0
    return-void
.end method

.method private static o(I)I
    .locals 2

    .line 1
    const/16 v0, 0x41

    .line 2
    .line 3
    if-lt p0, v0, :cond_3

    .line 4
    .line 5
    const v0, 0x1044f

    .line 6
    .line 7
    .line 8
    if-le p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p0}, Ly6/q;->e(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move v1, p0

    .line 16
    :goto_0
    if-eq v0, p0, :cond_2

    .line 17
    .line 18
    if-le v1, v0, :cond_1

    .line 19
    .line 20
    move v1, v0

    .line 21
    :cond_1
    invoke-static {v0}, Ly6/q;->e(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1

    .line 27
    :cond_3
    :goto_1
    return p0
.end method

.method private p(II)Ly6/o;
    .locals 1

    .line 1
    sget-object v0, Ly6/o$b;->c:Ly6/o$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ly6/j;->q(Ly6/o$b;)Ly6/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p2, v0, Ly6/o;->b:I

    .line 8
    .line 9
    and-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ly6/j;->o(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :cond_0
    filled-new-array {p1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v0, Ly6/o;->d:[I

    .line 22
    .line 23
    return-object v0
.end method

.method private q(Ly6/o$b;)Ly6/o;
    .locals 3

    .line 1
    iget-object v0, p0, Ly6/j;->d:Ly6/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Ly6/o;->c:[Ly6/o;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    iput-object v1, p0, Ly6/j;->d:Ly6/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Ly6/o;->d()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Ly6/o;->a:Ly6/o$b;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ly6/o;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ly6/o;-><init>(Ly6/o$b;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object v0
.end method

.method private r(Ly6/o$b;)Ly6/o;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ly6/j;->q(Ly6/o$b;)Ly6/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Ly6/j;->b:I

    .line 6
    .line 7
    iput v0, p1, Ly6/o;->b:I

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ly6/j;->H(Ly6/o;)Ly6/o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method static s(Ljava/lang/String;I)Ly6/o;
    .locals 1

    .line 1
    new-instance v0, Ly6/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ly6/j;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ly6/j;->x()Ly6/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private t(Ly6/j$d;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ly6/j$d;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1}, Ly6/j$d;->j(I)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Ly6/o$b;->d:Ly6/o$b;

    .line 10
    .line 11
    invoke-direct {p0, v2}, Ly6/j;->q(Ly6/o$b;)Ly6/o;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Ly6/j;->b:I

    .line 16
    .line 17
    iput v3, v2, Ly6/o;->b:I

    .line 18
    .line 19
    new-instance v3, Ly6/a;

    .line 20
    .line 21
    invoke-direct {v3}, Ly6/a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ly6/j$d;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, -0x1

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x5e

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Ly6/j$d;->b(C)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ly6/j$d;->j(I)V

    .line 40
    .line 41
    .line 42
    iget v4, p0, Ly6/j;->b:I

    .line 43
    .line 44
    and-int/lit8 v4, v4, 0x4

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    invoke-virtual {v3, v4, v4}, Ly6/a;->i(II)Ly6/a;

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v4, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v4, 0x1

    .line 56
    :goto_0
    const/4 v6, 0x1

    .line 57
    :goto_1
    invoke-virtual {p1}, Ly6/j$d;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/16 v8, 0x5d

    .line 62
    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Ly6/j$d;->e()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ne v7, v8, :cond_4

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p1, v1}, Ly6/j$d;->j(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ly6/a;->m()Ly6/a;

    .line 78
    .line 79
    .line 80
    if-gez v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v3}, Ly6/a;->p()Ly6/a;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v3}, Ly6/a;->r()[I

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v2, Ly6/o;->d:[I

    .line 90
    .line 91
    invoke-direct {p0, v2}, Ly6/j;->H(Ly6/o;)Ly6/o;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ly6/j$d;->d()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const-string v9, "invalid character class range"

    .line 100
    .line 101
    const/16 v10, 0x2d

    .line 102
    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1, v10}, Ly6/j$d;->b(C)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    iget v7, p0, Ly6/j;->b:I

    .line 112
    .line 113
    and-int/lit8 v7, v7, 0x40

    .line 114
    .line 115
    if-nez v7, :cond_6

    .line 116
    .line 117
    if-nez v6, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Ly6/j$d;->h()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const-string v7, "-"

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_5

    .line 130
    .line 131
    const-string v7, "-]"

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-virtual {p1, v0}, Ly6/j$d;->i(I)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ly6/l;

    .line 144
    .line 145
    invoke-virtual {p1}, Ly6/j$d;->h()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {v0, v9, p1}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_6
    :goto_3
    invoke-virtual {p1}, Ly6/j$d;->g()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const-string v7, "[:"

    .line 158
    .line 159
    invoke-virtual {p1, v7}, Ly6/j$d;->c(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_8

    .line 164
    .line 165
    invoke-direct {p0, p1, v3}, Ly6/j;->y(Ly6/j$d;Ly6/a;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_7

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_7
    invoke-virtual {p1, v6}, Ly6/j$d;->i(I)V

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-direct {p0, p1, v3}, Ly6/j;->D(Ly6/j$d;Ly6/a;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_9

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_9
    invoke-direct {p0, p1, v3}, Ly6/j;->z(Ly6/j$d;Ly6/a;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_a

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    invoke-virtual {p1, v6}, Ly6/j$d;->i(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v0}, Ly6/j;->u(Ly6/j$d;I)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {p1}, Ly6/j$d;->d()Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_d

    .line 201
    .line 202
    invoke-virtual {p1, v10}, Ly6/j$d;->b(C)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_d

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Ly6/j$d;->j(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ly6/j$d;->d()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_b

    .line 216
    .line 217
    invoke-virtual {p1, v8}, Ly6/j$d;->b(C)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_b

    .line 222
    .line 223
    invoke-virtual {p1, v5}, Ly6/j$d;->j(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_b
    invoke-static {p1, v0}, Ly6/j;->u(Ly6/j$d;I)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-lt v8, v7, :cond_c

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_c
    new-instance v0, Ly6/l;

    .line 235
    .line 236
    invoke-virtual {p1, v6}, Ly6/j$d;->a(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-direct {v0, v9, p1}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_d
    :goto_4
    move v8, v7

    .line 245
    :goto_5
    iget v6, p0, Ly6/j;->b:I

    .line 246
    .line 247
    and-int/2addr v6, v1

    .line 248
    if-nez v6, :cond_e

    .line 249
    .line 250
    invoke-virtual {v3, v7, v8}, Ly6/a;->i(II)Ly6/a;

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_e
    invoke-virtual {v3, v7, v8}, Ly6/a;->d(II)Ly6/a;

    .line 255
    .line 256
    .line 257
    :goto_6
    const/4 v6, 0x0

    .line 258
    goto/16 :goto_1
.end method

.method private static u(Ly6/j$d;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly6/j$d;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 p1, 0x5c

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ly6/j$d;->b(C)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ly6/j;->v(Ly6/j$d;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ly6/j$d;->f()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    new-instance v0, Ly6/l;

    .line 26
    .line 27
    const-string v1, "missing closing ]"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ly6/j$d;->a(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, v1, p0}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method private static v(Ly6/j$d;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly6/j$d;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Ly6/j$d;->j(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ly6/j$d;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_c

    .line 14
    .line 15
    invoke-virtual {p0}, Ly6/j$d;->f()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x61

    .line 20
    .line 21
    if-eq v2, v3, :cond_b

    .line 22
    .line 23
    const/16 v3, 0x66

    .line 24
    .line 25
    if-eq v2, v3, :cond_a

    .line 26
    .line 27
    const/16 v3, 0x6e

    .line 28
    .line 29
    if-eq v2, v3, :cond_9

    .line 30
    .line 31
    const/16 v3, 0x72

    .line 32
    .line 33
    if-eq v2, v3, :cond_8

    .line 34
    .line 35
    const/16 v3, 0x74

    .line 36
    .line 37
    if-eq v2, v3, :cond_7

    .line 38
    .line 39
    const/16 v3, 0x76

    .line 40
    .line 41
    if-eq v2, v3, :cond_6

    .line 42
    .line 43
    const/16 v3, 0x78

    .line 44
    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x37

    .line 48
    .line 49
    const/16 v4, 0x30

    .line 50
    .line 51
    packed-switch v2, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ly6/s;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    return v2

    .line 61
    :pswitch_0
    invoke-virtual {p0}, Ly6/j$d;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, Ly6/j$d;->e()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lt v5, v4, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Ly6/j$d;->e()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-gt v5, v3, :cond_5

    .line 78
    .line 79
    :pswitch_1
    sub-int/2addr v2, v4

    .line 80
    const/4 v0, 0x1

    .line 81
    :goto_0
    const/4 v5, 0x3

    .line 82
    if-ge v0, v5, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Ly6/j$d;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Ly6/j$d;->e()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-lt v5, v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Ly6/j$d;->e()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v3, :cond_0

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    mul-int/lit8 v2, v2, 0x8

    .line 104
    .line 105
    invoke-virtual {p0}, Ly6/j$d;->e()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    add-int/2addr v2, v5

    .line 110
    sub-int/2addr v2, v4

    .line 111
    invoke-virtual {p0, v1}, Ly6/j$d;->j(I)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    :goto_1
    return v2

    .line 118
    :cond_2
    invoke-virtual {p0}, Ly6/j$d;->d()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Ly6/j$d;->f()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/16 v2, 0x7b

    .line 129
    .line 130
    if-ne v1, v2, :cond_4

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    const/4 v2, 0x0

    .line 134
    :goto_2
    invoke-virtual {p0}, Ly6/j$d;->d()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0}, Ly6/j$d;->f()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const/16 v4, 0x7d

    .line 145
    .line 146
    if-ne v3, v4, :cond_3

    .line 147
    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    return v1

    .line 151
    :cond_3
    invoke-static {v3}, Ly6/s;->i(I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-ltz v3, :cond_5

    .line 156
    .line 157
    mul-int/lit8 v1, v1, 0x10

    .line 158
    .line 159
    add-int/2addr v1, v3

    .line 160
    const v3, 0x10ffff

    .line 161
    .line 162
    .line 163
    if-gt v1, v3, :cond_5

    .line 164
    .line 165
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-static {v1}, Ly6/s;->i(I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {p0}, Ly6/j$d;->d()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    invoke-virtual {p0}, Ly6/j$d;->f()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v2}, Ly6/s;->i(I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-ltz v1, :cond_5

    .line 187
    .line 188
    if-ltz v2, :cond_5

    .line 189
    .line 190
    mul-int/lit8 v1, v1, 0x10

    .line 191
    .line 192
    add-int/2addr v1, v2

    .line 193
    return v1

    .line 194
    :cond_5
    new-instance v1, Ly6/l;

    .line 195
    .line 196
    const-string v2, "invalid escape sequence"

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ly6/j$d;->a(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {v1, v2, p0}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :cond_6
    const/16 p0, 0xb

    .line 207
    .line 208
    return p0

    .line 209
    :cond_7
    const/16 p0, 0x9

    .line 210
    .line 211
    return p0

    .line 212
    :cond_8
    const/16 p0, 0xd

    .line 213
    .line 214
    return p0

    .line 215
    :cond_9
    const/16 p0, 0xa

    .line 216
    .line 217
    return p0

    .line 218
    :cond_a
    const/16 p0, 0xc

    .line 219
    .line 220
    return p0

    .line 221
    :cond_b
    const/4 p0, 0x7

    .line 222
    return p0

    .line 223
    :cond_c
    new-instance p0, Ly6/l;

    .line 224
    .line 225
    const-string v0, "trailing backslash at end of expression"

    .line 226
    .line 227
    invoke-direct {p0, v0}, Ly6/l;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :goto_3
    throw p0

    .line 232
    :goto_4
    goto :goto_3

    .line 233
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static w(Ly6/j$d;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ly6/j$d;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ly6/j$d;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/16 v3, 0x30

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ly6/j$d;->e()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lt v1, v3, :cond_0

    .line 19
    .line 20
    const/16 v4, 0x39

    .line 21
    .line 22
    if-gt v1, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ly6/j$d;->j(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Ly6/j$d;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-le v0, v2, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    if-le v0, v1, :cond_2

    .line 59
    .line 60
    const/4 p0, -0x2

    .line 61
    return p0

    .line 62
    :cond_2
    const/16 v0, 0xa

    .line 63
    .line 64
    invoke-static {p0, v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_3
    :goto_1
    const/4 p0, -0x1

    .line 74
    return p0
.end method

.method private x()Ly6/o;
    .locals 12

    .line 1
    iget v0, p0, Ly6/j;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ly6/j;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ly6/j;->k(Ljava/lang/String;I)Ly6/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ly6/j$d;

    .line 15
    .line 16
    iget-object v1, p0, Ly6/j;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ly6/j$d;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v8, -0x1

    .line 22
    const/4 v7, -0x1

    .line 23
    const/4 v9, -0x1

    .line 24
    const/4 v10, -0x1

    .line 25
    :goto_0
    invoke-virtual {v0}, Ly6/j$d;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_1a

    .line 32
    .line 33
    invoke-virtual {v0}, Ly6/j$d;->e()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v4, 0x24

    .line 38
    .line 39
    if-eq v1, v4, :cond_17

    .line 40
    .line 41
    const/16 v4, 0x2e

    .line 42
    .line 43
    if-eq v1, v4, :cond_15

    .line 44
    .line 45
    const/16 v4, 0x3f

    .line 46
    .line 47
    if-eq v1, v4, :cond_11

    .line 48
    .line 49
    const/16 v5, 0x5e

    .line 50
    .line 51
    if-eq v1, v5, :cond_f

    .line 52
    .line 53
    const/16 v5, 0x5b

    .line 54
    .line 55
    if-eq v1, v5, :cond_e

    .line 56
    .line 57
    const/16 v5, 0x5c

    .line 58
    .line 59
    if-eq v1, v5, :cond_5

    .line 60
    .line 61
    const/16 v2, 0x7b

    .line 62
    .line 63
    if-eq v1, v2, :cond_3

    .line 64
    .line 65
    const/16 v2, 0x7c

    .line 66
    .line 67
    if-eq v1, v2, :cond_2

    .line 68
    .line 69
    packed-switch v1, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ly6/j$d;->f()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {p0, v1}, Ly6/j;->j(I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :pswitch_0
    invoke-direct {p0}, Ly6/j;->C()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ly6/j$d;->j(I)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :pswitch_1
    iget v1, p0, Ly6/j;->b:I

    .line 90
    .line 91
    and-int/lit8 v1, v1, 0x40

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    const-string v1, "(?"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ly6/j$d;->c(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-direct {p0, v0}, Ly6/j;->A(Ly6/j$d;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_1
    sget-object v1, Ly6/o$b;->z:Ly6/o$b;

    .line 109
    .line 110
    invoke-direct {p0, v1}, Ly6/j;->r(Ly6/o$b;)Ly6/o;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget v2, p0, Ly6/j;->e:I

    .line 115
    .line 116
    add-int/2addr v2, v3

    .line 117
    iput v2, p0, Ly6/j;->e:I

    .line 118
    .line 119
    iput v2, v1, Ly6/o;->g:I

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ly6/j$d;->j(I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_2
    invoke-direct {p0}, Ly6/j;->E()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ly6/j$d;->j(I)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :cond_3
    invoke-virtual {v0}, Ly6/j$d;->g()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-static {v0}, Ly6/j;->B(Ly6/j$d;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-gez v1, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0, v11}, Ly6/j$d;->i(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ly6/j$d;->f()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-direct {p0, v1}, Ly6/j;->j(I)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_4
    shr-int/lit8 v9, v1, 0x10

    .line 157
    .line 158
    const v2, 0xffff

    .line 159
    .line 160
    .line 161
    and-int/2addr v1, v2

    .line 162
    int-to-short v10, v1

    .line 163
    sget-object v2, Ly6/o$b;->w:Ly6/o$b;

    .line 164
    .line 165
    move-object v1, p0

    .line 166
    move v3, v9

    .line 167
    move v4, v10

    .line 168
    move v5, v11

    .line 169
    move-object v6, v0

    .line 170
    invoke-direct/range {v1 .. v7}, Ly6/j;->K(Ly6/o$b;IIILy6/j$d;I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_5
    invoke-virtual {v0}, Ly6/j$d;->g()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v3}, Ly6/j$d;->j(I)V

    .line 180
    .line 181
    .line 182
    iget v3, p0, Ly6/j;->b:I

    .line 183
    .line 184
    and-int/lit8 v3, v3, 0x40

    .line 185
    .line 186
    if-eqz v3, :cond_a

    .line 187
    .line 188
    invoke-virtual {v0}, Ly6/j$d;->d()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_a

    .line 193
    .line 194
    invoke-virtual {v0}, Ly6/j$d;->f()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/16 v4, 0x51

    .line 199
    .line 200
    if-eq v3, v4, :cond_8

    .line 201
    .line 202
    const/16 v2, 0x62

    .line 203
    .line 204
    if-eq v3, v2, :cond_7

    .line 205
    .line 206
    const/16 v2, 0x7a

    .line 207
    .line 208
    if-eq v3, v2, :cond_6

    .line 209
    .line 210
    packed-switch v3, :pswitch_data_1

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ly6/j$d;->i(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :pswitch_2
    new-instance v0, Ly6/l;

    .line 218
    .line 219
    const-string v1, "invalid escape sequence"

    .line 220
    .line 221
    const-string v2, "\\C"

    .line 222
    .line 223
    invoke-direct {v0, v1, v2}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :pswitch_3
    sget-object v1, Ly6/o$b;->r:Ly6/o$b;

    .line 228
    .line 229
    invoke-direct {p0, v1}, Ly6/j;->r(Ly6/o$b;)Ly6/o;

    .line 230
    .line 231
    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :pswitch_4
    sget-object v1, Ly6/o$b;->o:Ly6/o$b;

    .line 235
    .line 236
    invoke-direct {p0, v1}, Ly6/j;->r(Ly6/o$b;)Ly6/o;

    .line 237
    .line 238
    .line 239
    goto/16 :goto_9

    .line 240
    .line 241
    :cond_6
    sget-object v1, Ly6/o$b;->p:Ly6/o$b;

    .line 242
    .line 243
    invoke-direct {p0, v1}, Ly6/j;->r(Ly6/o$b;)Ly6/o;

    .line 244
    .line 245
    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_7
    sget-object v1, Ly6/o$b;->q:Ly6/o$b;

    .line 249
    .line 250
    invoke-direct {p0, v1}, Ly6/j;->r(Ly6/o$b;)Ly6/o;

    .line 251
    .line 252
    .line 253
    goto/16 :goto_9

    .line 254
    .line 255
    :cond_8
    invoke-virtual {v0}, Ly6/j$d;->h()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v3, "\\E"

    .line 260
    .line 261
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-ltz v4, :cond_9

    .line 266
    .line 267
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :cond_9
    invoke-virtual {v0, v1}, Ly6/j$d;->k(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v3}, Ly6/j$d;->k(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-ge v2, v3, :cond_19

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-direct {p0, v3}, Ly6/j;->j(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    add-int/2addr v2, v3

    .line 295
    goto :goto_1

    .line 296
    :cond_a
    :goto_2
    sget-object v2, Ly6/o$b;->d:Ly6/o$b;

    .line 297
    .line 298
    invoke-direct {p0, v2}, Ly6/j;->q(Ly6/o$b;)Ly6/o;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget v3, p0, Ly6/j;->b:I

    .line 303
    .line 304
    iput v3, v2, Ly6/o;->b:I

    .line 305
    .line 306
    const-string v3, "\\p"

    .line 307
    .line 308
    invoke-virtual {v0, v3}, Ly6/j$d;->c(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_b

    .line 313
    .line 314
    const-string v3, "\\P"

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Ly6/j$d;->c(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_c

    .line 321
    .line 322
    :cond_b
    new-instance v3, Ly6/a;

    .line 323
    .line 324
    invoke-direct {v3}, Ly6/a;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-direct {p0, v0, v3}, Ly6/j;->D(Ly6/j$d;Ly6/a;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_c

    .line 332
    .line 333
    invoke-virtual {v3}, Ly6/a;->r()[I

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iput-object v1, v2, Ly6/o;->d:[I

    .line 338
    .line 339
    invoke-direct {p0, v2}, Ly6/j;->H(Ly6/o;)Ly6/o;

    .line 340
    .line 341
    .line 342
    goto/16 :goto_9

    .line 343
    .line 344
    :cond_c
    new-instance v3, Ly6/a;

    .line 345
    .line 346
    invoke-direct {v3}, Ly6/a;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-direct {p0, v0, v3}, Ly6/j;->z(Ly6/j$d;Ly6/a;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_d

    .line 354
    .line 355
    invoke-virtual {v3}, Ly6/a;->r()[I

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iput-object v1, v2, Ly6/o;->d:[I

    .line 360
    .line 361
    invoke-direct {p0, v2}, Ly6/j;->H(Ly6/o;)Ly6/o;

    .line 362
    .line 363
    .line 364
    goto/16 :goto_9

    .line 365
    .line 366
    :cond_d
    invoke-virtual {v0, v1}, Ly6/j$d;->i(I)V

    .line 367
    .line 368
    .line 369
    invoke-direct {p0, v2}, Ly6/j;->L(Ly6/o;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0}, Ly6/j;->v(Ly6/j$d;)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-direct {p0, v1}, Ly6/j;->j(I)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_9

    .line 380
    .line 381
    :cond_e
    invoke-direct {p0, v0}, Ly6/j;->t(Ly6/j$d;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_9

    .line 385
    .line 386
    :cond_f
    iget v1, p0, Ly6/j;->b:I

    .line 387
    .line 388
    and-int/lit8 v1, v1, 0x10

    .line 389
    .line 390
    if-eqz v1, :cond_10

    .line 391
    .line 392
    sget-object v1, Ly6/o$b;->o:Ly6/o$b;

    .line 393
    .line 394
    invoke-direct {p0, v1}, Ly6/j;->r(Ly6/o$b;)Ly6/o;

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_10
    sget-object v1, Ly6/o$b;->m:Ly6/o$b;

    .line 399
    .line 400
    invoke-direct {p0, v1}, Ly6/j;->r(Ly6/o$b;)Ly6/o;

    .line 401
    .line 402
    .line 403
    :goto_3
    invoke-virtual {v0, v3}, Ly6/j$d;->j(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_11
    :pswitch_5
    invoke-virtual {v0}, Ly6/j$d;->g()I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    invoke-virtual {v0}, Ly6/j$d;->f()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    const/16 v2, 0x2a

    .line 416
    .line 417
    if-eq v1, v2, :cond_14

    .line 418
    .line 419
    const/16 v2, 0x2b

    .line 420
    .line 421
    if-eq v1, v2, :cond_13

    .line 422
    .line 423
    if-eq v1, v4, :cond_12

    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    :goto_4
    move-object v2, v1

    .line 427
    goto :goto_5

    .line 428
    :cond_12
    sget-object v1, Ly6/o$b;->v:Ly6/o$b;

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_13
    sget-object v1, Ly6/o$b;->u:Ly6/o$b;

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_14
    sget-object v1, Ly6/o$b;->t:Ly6/o$b;

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :goto_5
    move-object v1, p0

    .line 438
    move v3, v9

    .line 439
    move v4, v10

    .line 440
    move v5, v11

    .line 441
    move-object v6, v0

    .line 442
    invoke-direct/range {v1 .. v7}, Ly6/j;->K(Ly6/o$b;IIILy6/j$d;I)V

    .line 443
    .line 444
    .line 445
    :goto_6
    move v7, v11

    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :cond_15
    iget v1, p0, Ly6/j;->b:I

    .line 449
    .line 450
    and-int/lit8 v1, v1, 0x8

    .line 451
    .line 452
    if-eqz v1, :cond_16

    .line 453
    .line 454
    sget-object v1, Ly6/o$b;->h:Ly6/o$b;

    .line 455
    .line 456
    invoke-direct {p0, v1}, Ly6/j;->r(Ly6/o$b;)Ly6/o;

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_16
    sget-object v1, Ly6/o$b;->g:Ly6/o$b;

    .line 461
    .line 462
    invoke-direct {p0, v1}, Ly6/j;->r(Ly6/o$b;)Ly6/o;

    .line 463
    .line 464
    .line 465
    :goto_7
    invoke-virtual {v0, v3}, Ly6/j$d;->j(I)V

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_17
    iget v1, p0, Ly6/j;->b:I

    .line 470
    .line 471
    and-int/lit8 v1, v1, 0x10

    .line 472
    .line 473
    if-eqz v1, :cond_18

    .line 474
    .line 475
    sget-object v1, Ly6/o$b;->p:Ly6/o$b;

    .line 476
    .line 477
    invoke-direct {p0, v1}, Ly6/j;->r(Ly6/o$b;)Ly6/o;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iget v2, v1, Ly6/o;->b:I

    .line 482
    .line 483
    or-int/lit16 v2, v2, 0x100

    .line 484
    .line 485
    iput v2, v1, Ly6/o;->b:I

    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_18
    sget-object v1, Ly6/o$b;->n:Ly6/o$b;

    .line 489
    .line 490
    invoke-direct {p0, v1}, Ly6/j;->r(Ly6/o$b;)Ly6/o;

    .line 491
    .line 492
    .line 493
    :goto_8
    invoke-virtual {v0, v3}, Ly6/j$d;->j(I)V

    .line 494
    .line 495
    .line 496
    :cond_19
    :goto_9
    const/4 v7, -0x1

    .line 497
    goto/16 :goto_0

    .line 498
    .line 499
    :cond_1a
    invoke-direct {p0}, Ly6/j;->d()Ly6/o;

    .line 500
    .line 501
    .line 502
    invoke-direct {p0}, Ly6/j;->N()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_1b

    .line 507
    .line 508
    invoke-direct {p0}, Ly6/j;->F()Ly6/o;

    .line 509
    .line 510
    .line 511
    :cond_1b
    invoke-direct {p0}, Ly6/j;->a()Ly6/o;

    .line 512
    .line 513
    .line 514
    iget-object v0, p0, Ly6/j;->c:Ly6/j$c;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-ne v0, v3, :cond_1c

    .line 521
    .line 522
    iget-object v0, p0, Ly6/j;->c:Ly6/j$c;

    .line 523
    .line 524
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ly6/o;

    .line 529
    .line 530
    iget-object v1, p0, Ly6/j;->f:Ljava/util/Map;

    .line 531
    .line 532
    iput-object v1, v0, Ly6/o;->i:Ljava/util/Map;

    .line 533
    .line 534
    iget-object v0, p0, Ly6/j;->c:Ly6/j$c;

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Ly6/o;

    .line 541
    .line 542
    return-object v0

    .line 543
    :cond_1c
    new-instance v0, Ly6/l;

    .line 544
    .line 545
    const-string v1, "missing closing )"

    .line 546
    .line 547
    iget-object v2, p0, Ly6/j;->a:Ljava/lang/String;

    .line 548
    .line 549
    invoke-direct {v0, v1, v2}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :goto_a
    throw v0

    .line 554
    :goto_b
    goto :goto_a

    .line 555
    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method private y(Ly6/j$d;Ly6/a;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ly6/j$d;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ":]"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ly6/j$d;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ly6/b;->u:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ly6/b;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget v0, p0, Ly6/j;->b:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    and-int/2addr v0, v1

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    :cond_1
    invoke-virtual {p2, p1, v2}, Ly6/a;->e(Ly6/b;Z)Ly6/a;

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    new-instance p1, Ly6/l;

    .line 46
    .line 47
    const-string p2, "invalid character class range"

    .line 48
    .line 49
    invoke-direct {p1, p2, v0}, Ly6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method private z(Ly6/j$d;Ly6/a;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ly6/j$d;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ly6/j;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x40

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Ly6/j$d;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Ly6/j$d;->f()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v3, 0x5c

    .line 23
    .line 24
    if-ne v1, v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Ly6/j$d;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ly6/j$d;->f()I

    .line 34
    .line 35
    .line 36
    sget-object v1, Ly6/b;->f:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ly6/j$d;->a(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ly6/b;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    iget v0, p0, Ly6/j;->b:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    and-int/2addr v0, v1

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    :cond_2
    invoke-virtual {p2, p1, v2}, Ly6/a;->e(Ly6/b;Z)Ly6/a;

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_3
    :goto_0
    return v2
.end method
