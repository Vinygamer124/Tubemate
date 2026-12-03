.class Ly6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/f$a;,
        Ly6/f$b;
    }
.end annotation


# instance fields
.field private a:Ly6/n;

.field private final b:Ly6/m;

.field private final c:Ly6/f$a;

.field private final d:Ly6/f$a;

.field private e:[Ly6/f$b;

.field private f:I

.field private g:Z

.field private h:[I

.field private i:I

.field j:Ly6/f;


# direct methods
.method constructor <init>(Ly6/f;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [Ly6/f$b;

    .line 9
    iput-object v0, p0, Ly6/f;->e:[Ly6/f$b;

    .line 10
    iget-object v0, p1, Ly6/f;->a:Ly6/n;

    iput-object v0, p0, Ly6/f;->a:Ly6/n;

    .line 11
    iget-object v0, p1, Ly6/f;->b:Ly6/m;

    iput-object v0, p0, Ly6/f;->b:Ly6/m;

    .line 12
    iget-object v0, p1, Ly6/f;->c:Ly6/f$a;

    iput-object v0, p0, Ly6/f;->c:Ly6/f$a;

    .line 13
    iget-object v0, p1, Ly6/f;->d:Ly6/f$a;

    iput-object v0, p0, Ly6/f;->d:Ly6/f$a;

    .line 14
    iget-object v0, p1, Ly6/f;->e:[Ly6/f$b;

    iput-object v0, p0, Ly6/f;->e:[Ly6/f$b;

    .line 15
    iget v0, p1, Ly6/f;->f:I

    iput v0, p0, Ly6/f;->f:I

    .line 16
    iget-boolean v0, p1, Ly6/f;->g:Z

    iput-boolean v0, p0, Ly6/f;->g:Z

    .line 17
    iget-object v0, p1, Ly6/f;->h:[I

    iput-object v0, p0, Ly6/f;->h:[I

    .line 18
    iget p1, p1, Ly6/f;->i:I

    iput p1, p0, Ly6/f;->i:I

    return-void
.end method

.method constructor <init>(Ly6/n;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [Ly6/f$b;

    .line 2
    iput-object v0, p0, Ly6/f;->e:[Ly6/f$b;

    .line 3
    iget-object v0, p1, Ly6/n;->b:Ly6/m;

    iput-object v0, p0, Ly6/f;->b:Ly6/m;

    .line 4
    iput-object p1, p0, Ly6/f;->a:Ly6/n;

    .line 5
    new-instance p1, Ly6/f$a;

    invoke-virtual {v0}, Ly6/m;->e()I

    move-result v1

    invoke-direct {p1, v1}, Ly6/f$a;-><init>(I)V

    iput-object p1, p0, Ly6/f;->c:Ly6/f$a;

    .line 6
    new-instance p1, Ly6/f$a;

    invoke-virtual {v0}, Ly6/m;->e()I

    move-result v1

    invoke-direct {p1, v1}, Ly6/f$a;-><init>(I)V

    iput-object p1, p0, Ly6/f;->d:Ly6/f$a;

    .line 7
    iget p1, v0, Ly6/m;->d:I

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    const/4 p1, 0x2

    :cond_0
    new-array p1, p1, [I

    iput-object p1, p0, Ly6/f;->h:[I

    return-void
.end method

.method private a(Ly6/f$a;II[IILy6/f$b;)Ly6/f$b;
    .locals 13

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v0, p4

    .line 3
    .line 4
    move-object/from16 v9, p6

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object v9

    .line 9
    :cond_0
    invoke-virtual {p1, p2}, Ly6/f$a;->c(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-object v9

    .line 16
    :cond_1
    invoke-virtual {p1, p2}, Ly6/f$a;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, v8, Ly6/f;->b:Ly6/m;

    .line 21
    .line 22
    iget-object v2, v2, Ly6/m;->a:[Ly6/e;

    .line 23
    .line 24
    aget-object v10, v2, p2

    .line 25
    .line 26
    iget v2, v10, Ly6/e;->a:I

    .line 27
    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "unhandled"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_0
    iget v3, v10, Ly6/e;->b:I

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    move/from16 v4, p3

    .line 44
    .line 45
    move-object/from16 v5, p4

    .line 46
    .line 47
    move/from16 v6, p5

    .line 48
    .line 49
    move-object/from16 v7, p6

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Ly6/f;->a(Ly6/f$a;II[IILy6/f$b;)Ly6/f$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :pswitch_1
    if-nez v9, :cond_2

    .line 58
    .line 59
    invoke-direct {p0, v10}, Ly6/f;->b(Ly6/e;)Ly6/f$b;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v9, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iput-object v10, v9, Ly6/f$b;->b:Ly6/e;

    .line 66
    .line 67
    :goto_0
    iget v2, v8, Ly6/f;->i:I

    .line 68
    .line 69
    if-lez v2, :cond_3

    .line 70
    .line 71
    iget-object v3, v9, Ly6/f$b;->a:[I

    .line 72
    .line 73
    if-eq v3, v0, :cond_3

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v0, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    :cond_3
    move-object v11, p1

    .line 80
    iget-object v0, v11, Ly6/f$a;->a:[Ly6/f$b;

    .line 81
    .line 82
    aput-object v9, v0, v1

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :pswitch_2
    move-object v11, p1

    .line 88
    iget v1, v10, Ly6/e;->c:I

    .line 89
    .line 90
    xor-int/lit8 v2, p5, -0x1

    .line 91
    .line 92
    and-int/2addr v1, v2

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    iget v3, v10, Ly6/e;->b:I

    .line 96
    .line 97
    move-object v1, p0

    .line 98
    move-object v2, p1

    .line 99
    move/from16 v4, p3

    .line 100
    .line 101
    move-object/from16 v5, p4

    .line 102
    .line 103
    move/from16 v6, p5

    .line 104
    .line 105
    move-object/from16 v7, p6

    .line 106
    .line 107
    :try_start_0
    invoke-direct/range {v1 .. v7}, Ly6/f;->a(Ly6/f$a;II[IILy6/f$b;)Ly6/f$b;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object v1, v0

    .line 114
    throw v1

    .line 115
    :pswitch_3
    move-object v11, p1

    .line 116
    iget v1, v10, Ly6/e;->c:I

    .line 117
    .line 118
    iget v2, v8, Ly6/f;->i:I

    .line 119
    .line 120
    if-ge v1, v2, :cond_5

    .line 121
    .line 122
    aget v12, v0, v1

    .line 123
    .line 124
    aput p3, v0, v1

    .line 125
    .line 126
    iget v3, v10, Ly6/e;->b:I

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    move-object v1, p0

    .line 130
    move-object v2, p1

    .line 131
    move/from16 v4, p3

    .line 132
    .line 133
    move-object/from16 v5, p4

    .line 134
    .line 135
    move/from16 v6, p5

    .line 136
    .line 137
    invoke-direct/range {v1 .. v7}, Ly6/f;->a(Ly6/f$a;II[IILy6/f$b;)Ly6/f$b;

    .line 138
    .line 139
    .line 140
    iget v1, v10, Ly6/e;->c:I

    .line 141
    .line 142
    aput v12, v0, v1

    .line 143
    .line 144
    :cond_4
    :pswitch_4
    move-object v0, v9

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    iget v3, v10, Ly6/e;->b:I

    .line 147
    .line 148
    move-object v1, p0

    .line 149
    move-object v2, p1

    .line 150
    move/from16 v4, p3

    .line 151
    .line 152
    move-object/from16 v5, p4

    .line 153
    .line 154
    move/from16 v6, p5

    .line 155
    .line 156
    move-object/from16 v7, p6

    .line 157
    .line 158
    invoke-direct/range {v1 .. v7}, Ly6/f;->a(Ly6/f$a;II[IILy6/f$b;)Ly6/f$b;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_1

    .line 163
    :pswitch_5
    move-object v11, p1

    .line 164
    iget v3, v10, Ly6/e;->b:I

    .line 165
    .line 166
    move-object v1, p0

    .line 167
    move-object v2, p1

    .line 168
    move/from16 v4, p3

    .line 169
    .line 170
    move-object/from16 v5, p4

    .line 171
    .line 172
    move/from16 v6, p5

    .line 173
    .line 174
    move-object/from16 v7, p6

    .line 175
    .line 176
    invoke-direct/range {v1 .. v7}, Ly6/f;->a(Ly6/f$a;II[IILy6/f$b;)Ly6/f$b;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iget v3, v10, Ly6/e;->c:I

    .line 181
    .line 182
    invoke-direct/range {v1 .. v7}, Ly6/f;->a(Ly6/f$a;II[IILy6/f$b;)Ly6/f$b;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_1
    return-object v0

    .line 187
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private b(Ly6/e;)Ly6/f$b;
    .locals 2

    .line 1
    iget v0, p0, Ly6/f;->f:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Ly6/f;->f:I

    .line 8
    .line 9
    iget-object v1, p0, Ly6/f;->e:[Ly6/f$b;

    .line 10
    .line 11
    aget-object v0, v1, v0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ly6/f$b;

    .line 15
    .line 16
    iget-object v1, p0, Ly6/f;->h:[I

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    invoke-direct {v0, v1}, Ly6/f$b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-object p1, v0, Ly6/f$b;->b:Ly6/e;

    .line 23
    .line 24
    return-object v0
.end method

.method private c(Ly6/f$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ly6/f;->d(Ly6/f$a;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private d(Ly6/f$a;I)V
    .locals 3

    .line 1
    iget v0, p1, Ly6/f$a;->d:I

    .line 2
    .line 3
    sub-int/2addr v0, p2

    .line 4
    iget v1, p0, Ly6/f;->f:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iget-object v0, p0, Ly6/f;->e:[Ly6/f$b;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    mul-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Ly6/f$b;

    .line 24
    .line 25
    iput-object v0, p0, Ly6/f;->e:[Ly6/f$b;

    .line 26
    .line 27
    :cond_0
    :goto_0
    iget v0, p1, Ly6/f$a;->d:I

    .line 28
    .line 29
    if-ge p2, v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Ly6/f$a;->a:[Ly6/f$b;

    .line 32
    .line 33
    aget-object v0, v0, p2

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Ly6/f;->e:[Ly6/f$b;

    .line 38
    .line 39
    iget v2, p0, Ly6/f;->f:I

    .line 40
    .line 41
    aput-object v0, v1, v2

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    iput v2, p0, Ly6/f;->f:I

    .line 46
    .line 47
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p1}, Ly6/f$a;->b()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private e(Ly6/f$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly6/f;->e:[Ly6/f$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Ly6/f;->f:I

    .line 5
    .line 6
    if-gt v1, v2, :cond_0

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    mul-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Ly6/f$b;

    .line 16
    .line 17
    iput-object v0, p0, Ly6/f;->e:[Ly6/f$b;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ly6/f;->e:[Ly6/f$b;

    .line 20
    .line 21
    iget v1, p0, Ly6/f;->f:I

    .line 22
    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iput v1, p0, Ly6/f;->f:I

    .line 28
    .line 29
    return-void
.end method

.method private g(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Ly6/f;->f:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Ly6/f;->e:[Ly6/f$b;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    new-array v2, p1, [I

    .line 11
    .line 12
    iput-object v2, v1, Ly6/f$b;->a:[I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-array p1, p1, [I

    .line 18
    .line 19
    iput-object p1, p0, Ly6/f;->h:[I

    .line 20
    .line 21
    return-void
.end method

.method private i(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Ly6/f;->f:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Ly6/f;->e:[Ly6/f$b;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget-object v2, v2, Ly6/f$b;->a:[I

    .line 12
    .line 13
    invoke-static {v2, v0, p1, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private j(Ly6/f$a;Ly6/f$a;IIIIIZ)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    move/from16 v9, p3

    .line 5
    .line 6
    move/from16 v10, p5

    .line 7
    .line 8
    iget-object v0, v7, Ly6/f;->a:Ly6/n;

    .line 9
    .line 10
    iget-boolean v11, v0, Ly6/n;->e:Z

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v13, 0x0

    .line 14
    :goto_0
    iget v0, v8, Ly6/f$a;->d:I

    .line 15
    .line 16
    if-ge v13, v0, :cond_9

    .line 17
    .line 18
    iget-object v0, v8, Ly6/f$a;->a:[Ly6/f$b;

    .line 19
    .line 20
    aget-object v6, v0, v13

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    :goto_1
    move/from16 v14, p7

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    if-eqz v11, :cond_1

    .line 29
    .line 30
    iget-boolean v0, v7, Ly6/f;->g:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v0, v7, Ly6/f;->i:I

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v7, Ly6/f;->h:[I

    .line 39
    .line 40
    aget v0, v0, v12

    .line 41
    .line 42
    iget-object v1, v6, Ly6/f$b;->a:[I

    .line 43
    .line 44
    aget v1, v1, v12

    .line 45
    .line 46
    if-ge v0, v1, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, v6}, Ly6/f;->e(Ly6/f$b;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v0, v6, Ly6/f$b;->b:Ly6/e;

    .line 53
    .line 54
    iget v1, v0, Ly6/e;->a:I

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    packed-switch v1, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "bad inst"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :pswitch_1
    const/16 v1, 0xa

    .line 69
    .line 70
    if-eq v10, v1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v2, 0x0

    .line 74
    goto :goto_2

    .line 75
    :pswitch_2
    iget-object v1, v0, Ly6/e;->d:[I

    .line 76
    .line 77
    aget v1, v1, v12

    .line 78
    .line 79
    if-ne v10, v1, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_3
    invoke-virtual {v0, v10}, Ly6/e;->c(I)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_2
    :pswitch_4
    move/from16 v14, p7

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :pswitch_5
    const/4 v1, 0x2

    .line 90
    move/from16 v14, p7

    .line 91
    .line 92
    if-ne v14, v1, :cond_3

    .line 93
    .line 94
    if-nez p8, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    iget v1, v7, Ly6/f;->i:I

    .line 98
    .line 99
    if-lez v1, :cond_5

    .line 100
    .line 101
    if-eqz v11, :cond_4

    .line 102
    .line 103
    iget-boolean v3, v7, Ly6/f;->g:Z

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v3, v7, Ly6/f;->h:[I

    .line 108
    .line 109
    aget v3, v3, v2

    .line 110
    .line 111
    if-ge v3, v9, :cond_5

    .line 112
    .line 113
    :cond_4
    iget-object v3, v6, Ly6/f$b;->a:[I

    .line 114
    .line 115
    aput v9, v3, v2

    .line 116
    .line 117
    iget-object v4, v7, Ly6/f;->h:[I

    .line 118
    .line 119
    invoke-static {v3, v12, v4, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    :cond_5
    if-nez v11, :cond_6

    .line 123
    .line 124
    add-int/lit8 v1, v13, 0x1

    .line 125
    .line 126
    invoke-direct {p0, v8, v1}, Ly6/f;->d(Ly6/f$a;I)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iput-boolean v2, v7, Ly6/f;->g:Z

    .line 130
    .line 131
    :goto_3
    const/4 v2, 0x0

    .line 132
    :goto_4
    if-eqz v2, :cond_7

    .line 133
    .line 134
    iget v2, v0, Ly6/e;->b:I

    .line 135
    .line 136
    iget-object v4, v6, Ly6/f$b;->a:[I

    .line 137
    .line 138
    move-object v0, p0

    .line 139
    move-object/from16 v1, p2

    .line 140
    .line 141
    move/from16 v3, p4

    .line 142
    .line 143
    move/from16 v5, p6

    .line 144
    .line 145
    invoke-direct/range {v0 .. v6}, Ly6/f;->a(Ly6/f$a;II[IILy6/f$b;)Ly6/f$b;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :cond_7
    if-eqz v6, :cond_8

    .line 150
    .line 151
    invoke-direct {p0, v6}, Ly6/f;->e(Ly6/f$b;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v8, Ly6/f$a;->a:[Ly6/f$b;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    aput-object v1, v0, v13

    .line 158
    .line 159
    :cond_8
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ly6/f$a;->b()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method f(I)V
    .locals 1

    .line 1
    iput p1, p0, Ly6/f;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Ly6/f;->h:[I

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ly6/f;->g(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Ly6/f;->i(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method h(Ly6/g;II)Z
    .locals 22

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    iget-object v0, v9, Ly6/f;->a:Ly6/n;

    .line 8
    .line 9
    iget v12, v0, Ly6/n;->c:I

    .line 10
    .line 11
    const/4 v13, 0x0

    .line 12
    const/4 v14, -0x1

    .line 13
    if-ne v12, v14, :cond_0

    .line 14
    .line 15
    return v13

    .line 16
    :cond_0
    const/4 v15, 0x1

    .line 17
    if-eq v11, v15, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne v11, v0, :cond_2

    .line 21
    .line 22
    :cond_1
    if-eqz p2, :cond_2

    .line 23
    .line 24
    return v13

    .line 25
    :cond_2
    iput-boolean v13, v9, Ly6/f;->g:Z

    .line 26
    .line 27
    iget-object v0, v9, Ly6/f;->h:[I

    .line 28
    .line 29
    iget-object v1, v9, Ly6/f;->b:Ly6/m;

    .line 30
    .line 31
    iget v1, v1, Ly6/m;->d:I

    .line 32
    .line 33
    invoke-static {v0, v13, v1, v14}, Ljava/util/Arrays;->fill([IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v9, Ly6/f;->c:Ly6/f$a;

    .line 37
    .line 38
    iget-object v1, v9, Ly6/f;->d:Ly6/f$a;

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p2}, Ly6/g;->g(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    shr-int/lit8 v3, v2, 0x3

    .line 45
    .line 46
    and-int/lit8 v4, v2, 0x7

    .line 47
    .line 48
    const/4 v5, -0x8

    .line 49
    if-eq v2, v5, :cond_3

    .line 50
    .line 51
    add-int v2, p2, v4

    .line 52
    .line 53
    invoke-virtual {v10, v2}, Ly6/g;->g(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    shr-int/lit8 v5, v2, 0x3

    .line 58
    .line 59
    and-int/lit8 v2, v2, 0x7

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v2, 0x0

    .line 63
    const/4 v5, -0x1

    .line 64
    :goto_0
    if-nez p2, :cond_4

    .line 65
    .line 66
    invoke-static {v14, v3}, Ly6/s;->a(II)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual/range {p1 .. p2}, Ly6/g;->b(I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :goto_1
    move-object/from16 v16, v0

    .line 76
    .line 77
    move-object v8, v1

    .line 78
    move/from16 v0, p2

    .line 79
    .line 80
    :goto_2
    invoke-virtual/range {v16 .. v16}, Ly6/f$a;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    and-int/lit8 v1, v12, 0x4

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    iget-boolean v1, v9, Ly6/f;->g:Z

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    :goto_3
    move-object v15, v8

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_6
    iget-object v1, v9, Ly6/f;->a:Ly6/n;

    .line 101
    .line 102
    iget-object v1, v1, Ly6/n;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_8

    .line 109
    .line 110
    iget-object v1, v9, Ly6/f;->a:Ly6/n;

    .line 111
    .line 112
    iget v1, v1, Ly6/n;->i:I

    .line 113
    .line 114
    if-eq v5, v1, :cond_8

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Ly6/g;->a()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    iget-object v1, v9, Ly6/f;->a:Ly6/n;

    .line 123
    .line 124
    invoke-virtual {v10, v1, v0}, Ly6/g;->f(Ly6/n;I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-gez v1, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    add-int/2addr v0, v1

    .line 132
    invoke-virtual {v10, v0}, Ly6/g;->g(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    shr-int/lit8 v2, v1, 0x3

    .line 137
    .line 138
    and-int/lit8 v4, v1, 0x7

    .line 139
    .line 140
    add-int v1, v0, v4

    .line 141
    .line 142
    invoke-virtual {v10, v1}, Ly6/g;->g(I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    shr-int/lit8 v3, v1, 0x3

    .line 147
    .line 148
    and-int/lit8 v1, v1, 0x7

    .line 149
    .line 150
    move v7, v0

    .line 151
    move/from16 v18, v1

    .line 152
    .line 153
    move/from16 v19, v2

    .line 154
    .line 155
    move v5, v3

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    move v7, v0

    .line 158
    move/from16 v18, v2

    .line 159
    .line 160
    move/from16 v19, v3

    .line 161
    .line 162
    :goto_4
    move/from16 v17, v4

    .line 163
    .line 164
    iget-boolean v0, v9, Ly6/f;->g:Z

    .line 165
    .line 166
    if-nez v0, :cond_b

    .line 167
    .line 168
    if-eqz v7, :cond_9

    .line 169
    .line 170
    if-nez v11, :cond_b

    .line 171
    .line 172
    :cond_9
    iget v0, v9, Ly6/f;->i:I

    .line 173
    .line 174
    if-lez v0, :cond_a

    .line 175
    .line 176
    iget-object v0, v9, Ly6/f;->h:[I

    .line 177
    .line 178
    aput v7, v0, v13

    .line 179
    .line 180
    :cond_a
    iget-object v0, v9, Ly6/f;->b:Ly6/m;

    .line 181
    .line 182
    iget v2, v0, Ly6/m;->c:I

    .line 183
    .line 184
    iget-object v4, v9, Ly6/f;->h:[I

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    move-object/from16 v0, p0

    .line 189
    .line 190
    move-object/from16 v1, v16

    .line 191
    .line 192
    move v3, v7

    .line 193
    move v13, v5

    .line 194
    move v5, v6

    .line 195
    move-object/from16 v6, v20

    .line 196
    .line 197
    invoke-direct/range {v0 .. v6}, Ly6/f;->a(Ly6/f$a;II[IILy6/f$b;)Ly6/f$b;

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    move v13, v5

    .line 202
    :goto_5
    add-int v6, v7, v17

    .line 203
    .line 204
    invoke-virtual {v10, v6}, Ly6/g;->b(I)I

    .line 205
    .line 206
    .line 207
    move-result v20

    .line 208
    invoke-virtual/range {p1 .. p1}, Ly6/g;->c()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-ne v7, v0, :cond_c

    .line 213
    .line 214
    const/16 v21, 0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_c
    const/16 v21, 0x0

    .line 218
    .line 219
    :goto_6
    move-object/from16 v0, p0

    .line 220
    .line 221
    move-object/from16 v1, v16

    .line 222
    .line 223
    move-object v2, v8

    .line 224
    move v3, v7

    .line 225
    move v4, v6

    .line 226
    move/from16 v5, v19

    .line 227
    .line 228
    move/from16 v19, v6

    .line 229
    .line 230
    move/from16 v6, v20

    .line 231
    .line 232
    move/from16 v7, p3

    .line 233
    .line 234
    move-object v15, v8

    .line 235
    move/from16 v8, v21

    .line 236
    .line 237
    invoke-direct/range {v0 .. v8}, Ly6/f;->j(Ly6/f$a;Ly6/f$a;IIIIIZ)V

    .line 238
    .line 239
    .line 240
    if-nez v17, :cond_d

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_d
    iget v0, v9, Ly6/f;->i:I

    .line 244
    .line 245
    if-nez v0, :cond_e

    .line 246
    .line 247
    iget-boolean v0, v9, Ly6/f;->g:Z

    .line 248
    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    :goto_7
    invoke-direct {v9, v15}, Ly6/f;->c(Ly6/f$a;)V

    .line 252
    .line 253
    .line 254
    iget-boolean v0, v9, Ly6/f;->g:Z

    .line 255
    .line 256
    return v0

    .line 257
    :cond_e
    if-eq v13, v14, :cond_f

    .line 258
    .line 259
    add-int v6, v19, v18

    .line 260
    .line 261
    invoke-virtual {v10, v6}, Ly6/g;->g(I)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    shr-int/lit8 v1, v0, 0x3

    .line 266
    .line 267
    and-int/lit8 v0, v0, 0x7

    .line 268
    .line 269
    move v2, v0

    .line 270
    move v5, v1

    .line 271
    goto :goto_8

    .line 272
    :cond_f
    move v5, v13

    .line 273
    move/from16 v2, v18

    .line 274
    .line 275
    :goto_8
    move v3, v13

    .line 276
    move-object/from16 v8, v16

    .line 277
    .line 278
    move/from16 v4, v18

    .line 279
    .line 280
    move/from16 v0, v19

    .line 281
    .line 282
    move/from16 v6, v20

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    move-object/from16 v16, v15

    .line 286
    .line 287
    const/4 v15, 0x1

    .line 288
    goto/16 :goto_2
.end method

.method k()[I
    .locals 2

    .line 1
    iget v0, p0, Ly6/f;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ly6/s;->a:[I

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, p0, Ly6/f;->h:[I

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
