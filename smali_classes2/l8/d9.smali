.class public final Ll8/d9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/d9$a;
    }
.end annotation


# static fields
.field public static final m:Ll8/d9$a;


# instance fields
.field private final a:Lak/k0;

.field private final b:Lak/k0;

.field private final c:Ll8/o1;

.field private final d:Ll8/f1;

.field private final e:J

.field private final f:Lnj/a;

.field private final g:Lak/o0;

.field private final h:Ljk/a;

.field private i:Landroid/graphics/Bitmap;

.field private j:Ljava/lang/ref/WeakReference;

.field private k:J

.field private l:Lak/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll8/d9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll8/d9$a;-><init>(Loj/k;)V

    sput-object v0, Ll8/d9;->m:Ll8/d9$a;

    return-void
.end method

.method public constructor <init>(Lak/k0;Lak/k0;Ll8/o1;Ll8/f1;JLnj/a;Lak/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll8/d9;->a:Lak/k0;

    .line 3
    iput-object p2, p0, Ll8/d9;->b:Lak/k0;

    .line 4
    iput-object p3, p0, Ll8/d9;->c:Ll8/o1;

    .line 5
    iput-object p4, p0, Ll8/d9;->d:Ll8/f1;

    .line 6
    iput-wide p5, p0, Ll8/d9;->e:J

    .line 7
    iput-object p7, p0, Ll8/d9;->f:Lnj/a;

    .line 8
    iput-object p8, p0, Ll8/d9;->g:Lak/o0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 9
    invoke-static {p3, p1, p2}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    move-result-object p1

    iput-object p1, p0, Ll8/d9;->h:Ljk/a;

    return-void
.end method

.method public synthetic constructor <init>(Lak/k0;Lak/k0;Ll8/o1;Ll8/f1;JLnj/a;Lak/o0;ILoj/k;)V
    .locals 11

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x7d0

    move-wide v7, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Ll8/c9;

    invoke-direct {v0}, Ll8/c9;-><init>()V

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0, v1}, Lak/v2;->b(Lak/a2;ILjava/lang/Object;)Lak/a0;

    move-result-object v0

    move-object v1, p1

    invoke-interface {v0, p1}, Lfj/i;->y(Lfj/i;)Lfj/i;

    move-result-object v0

    invoke-static {v0}, Lak/p0;->a(Lfj/i;)Lak/o0;

    move-result-object v0

    move-object v10, v0

    goto :goto_2

    :cond_2
    move-object v1, p1

    move-object/from16 v10, p8

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 12
    invoke-direct/range {v2 .. v10}, Ll8/d9;-><init>(Lak/k0;Lak/k0;Ll8/o1;Ll8/f1;JLnj/a;Lak/o0;)V

    return-void
.end method

.method public static synthetic a()J
    .locals 2

    .line 1
    invoke-static {}, Ll8/d9;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final b()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic c(Ll8/d9;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll8/d9;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic d(Ll8/d9;)Ljk/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/d9;->h:Ljk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Ll8/d9;Landroid/view/View;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll8/d9;->l(Landroid/view/View;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Ll8/d9;)Ll8/f1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/d9;->d:Ll8/f1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Ll8/d9;Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll8/d9;->m(Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Ll8/d9;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/d9;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Ll8/d9;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/d9;->j:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method private final l(Landroid/view/View;Lfj/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ll8/d9$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll8/d9$f;

    .line 7
    .line 8
    iget v1, v0, Ll8/d9$f;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8/d9$f;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/d9$f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll8/d9$f;-><init>(Ll8/d9;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll8/d9$f;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/d9$f;->h:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-wide v1, v0, Ll8/d9$f;->c:J

    .line 43
    .line 44
    iget-object p1, v0, Ll8/d9$f;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljk/a;

    .line 47
    .line 48
    iget-object v0, v0, Ll8/d9$f;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/view/View;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :catchall_0
    move-exception p2

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    iget-object p1, v0, Ll8/d9$f;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljk/a;

    .line 71
    .line 72
    iget-object v2, v0, Ll8/d9$f;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Landroid/view/View;

    .line 75
    .line 76
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p2, p1

    .line 80
    move-object p1, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Ll8/d9;->h:Ljk/a;

    .line 86
    .line 87
    iput-object p1, v0, Ll8/d9$f;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p2, v0, Ll8/d9$f;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iput v4, v0, Ll8/d9$f;->h:I

    .line 92
    .line 93
    invoke-interface {p2, v5, v0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_4

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Ll8/d9;->f:Lnj/a;

    .line 101
    .line 102
    invoke-interface {v2}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    iget-object v2, p0, Ll8/d9;->i:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    iget-object v4, p0, Ll8/d9;->j:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Landroid/view/View;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v4, v5

    .line 128
    :goto_2
    if-ne v4, p1, :cond_6

    .line 129
    .line 130
    iget-wide v8, p0, Ll8/d9;->k:J

    .line 131
    .line 132
    sub-long v8, v6, v8

    .line 133
    .line 134
    iget-wide v10, p0, Ll8/d9;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    cmp-long v4, v8, v10

    .line 137
    .line 138
    if-gez v4, :cond_6

    .line 139
    .line 140
    invoke-interface {p2, v5}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :cond_6
    :try_start_2
    iget-object v2, p0, Ll8/d9;->c:Ll8/o1;

    .line 145
    .line 146
    iput-object p1, v0, Ll8/d9$f;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p2, v0, Ll8/d9$f;->b:Ljava/lang/Object;

    .line 149
    .line 150
    iput-wide v6, v0, Ll8/d9$f;->c:J

    .line 151
    .line 152
    iput v3, v0, Ll8/d9$f;->h:I

    .line 153
    .line 154
    invoke-virtual {v2, p1, v0}, Ll8/o1;->e(Landroid/view/View;Lfj/e;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    if-ne v0, v1, :cond_7

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_7
    move-wide v1, v6

    .line 162
    move-object v12, v0

    .line 163
    move-object v0, p1

    .line 164
    move-object p1, p2

    .line 165
    move-object p2, v12

    .line 166
    :goto_3
    :try_start_3
    move-object v3, p2

    .line 167
    check-cast v3, Landroid/graphics/Bitmap;

    .line 168
    .line 169
    iput-object v3, p0, Ll8/d9;->i:Landroid/graphics/Bitmap;

    .line 170
    .line 171
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 172
    .line 173
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput-object v3, p0, Ll8/d9;->j:Ljava/lang/ref/WeakReference;

    .line 177
    .line 178
    iput-wide v1, p0, Ll8/d9;->k:J

    .line 179
    .line 180
    invoke-direct {p0}, Ll8/d9;->n()V

    .line 181
    .line 182
    .line 183
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    .line 185
    invoke-interface {p1, v5}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object p2

    .line 189
    :catchall_1
    move-exception p1

    .line 190
    move-object v12, p2

    .line 191
    move-object p2, p1

    .line 192
    move-object p1, v12

    .line 193
    :goto_4
    invoke-interface {p1, v5}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    throw p2
.end method

.method private final m(Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ll8/d9$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll8/d9$g;

    .line 7
    .line 8
    iget v1, v0, Ll8/d9$g;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8/d9$g;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/d9$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll8/d9$g;-><init>(Ll8/d9;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll8/d9$g;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/d9$g;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Ll8/d9;->b:Lak/k0;

    .line 54
    .line 55
    new-instance v2, Ll8/d9$h;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p1, v4}, Ll8/d9$h;-><init>(Li8/c;Lfj/e;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Ll8/d9$g;->c:I

    .line 62
    .line 63
    invoke-static {p2, v2, v0}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    return-object p2
.end method

.method private final n()V
    .locals 9

    .line 1
    iget-object v0, p0, Ll8/d9;->l:Lak/a2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lak/a2$a;->a(Lak/a2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v3, p0, Ll8/d9;->g:Lak/o0;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    new-instance v6, Ll8/d9$i;

    .line 15
    .line 16
    invoke-direct {v6, p0, v1}, Ll8/d9$i;-><init>(Ll8/d9;Lfj/e;)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static/range {v3 .. v8}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ll8/d9;->l:Lak/a2;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final j(Li8/c;IDLfj/e;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Ll8/d9$b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ll8/d9$b;

    .line 11
    .line 12
    iget v2, v1, Ll8/d9$b;->h:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ll8/d9$b;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ll8/d9$b;

    .line 25
    .line 26
    invoke-direct {v1, v9, v0}, Ll8/d9$b;-><init>(Ll8/d9;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Ll8/d9$b;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Ll8/d9$b;->h:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-wide v2, v1, Ll8/d9$b;->b:D

    .line 46
    .line 47
    iget v1, v1, Ll8/d9$b;->a:I

    .line 48
    .line 49
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v6, v1

    .line 53
    move-wide v1, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget-wide v6, v1, Ll8/d9$b;->b:D

    .line 64
    .line 65
    iget v3, v1, Ll8/d9$b;->a:I

    .line 66
    .line 67
    iget-object v8, v1, Ll8/d9$b;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Ll8/d9;

    .line 70
    .line 71
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move/from16 v17, v3

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    move/from16 v0, v17

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v9, v1, Ll8/d9$b;->c:Ljava/lang/Object;

    .line 84
    .line 85
    move/from16 v0, p2

    .line 86
    .line 87
    iput v0, v1, Ll8/d9$b;->a:I

    .line 88
    .line 89
    move-wide/from16 v6, p3

    .line 90
    .line 91
    iput-wide v6, v1, Ll8/d9$b;->b:D

    .line 92
    .line 93
    iput v5, v1, Ll8/d9$b;->h:I

    .line 94
    .line 95
    move-object/from16 v3, p1

    .line 96
    .line 97
    invoke-direct {v9, v3, v1}, Ll8/d9;->m(Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-ne v3, v2, :cond_4

    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_4
    move-object v8, v9

    .line 105
    :goto_1
    check-cast v3, Landroid/view/View;

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    iput-object v10, v1, Ll8/d9$b;->c:Ljava/lang/Object;

    .line 109
    .line 110
    iput v0, v1, Ll8/d9$b;->a:I

    .line 111
    .line 112
    iput-wide v6, v1, Ll8/d9$b;->b:D

    .line 113
    .line 114
    iput v4, v1, Ll8/d9$b;->h:I

    .line 115
    .line 116
    invoke-direct {v8, v3, v1}, Ll8/d9;->l(Landroid/view/View;Lfj/e;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v2, :cond_5

    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_5
    move-wide/from16 v17, v6

    .line 124
    .line 125
    move v6, v0

    .line 126
    move-object v0, v1

    .line 127
    move-wide/from16 v1, v17

    .line 128
    .line 129
    :goto_2
    move-object v3, v0

    .line 130
    check-cast v3, Landroid/graphics/Bitmap;

    .line 131
    .line 132
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const/16 v0, 0x64

    .line 141
    .line 142
    if-lt v6, v0, :cond_6

    .line 143
    .line 144
    const/4 v4, 0x1

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    const/4 v0, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    :goto_3
    iget-object v11, v9, Ll8/d9;->g:Lak/o0;

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    new-instance v14, Ll8/d9$c;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    move-object v0, v14

    .line 156
    move v5, v6

    .line 157
    move-object/from16 v6, p0

    .line 158
    .line 159
    move-object v7, v10

    .line 160
    invoke-direct/range {v0 .. v8}, Ll8/d9$c;-><init>(DLandroid/graphics/Bitmap;ZILl8/d9;Ljava/lang/String;Lfj/e;)V

    .line 161
    .line 162
    .line 163
    const/4 v15, 0x3

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    invoke-static/range {v11 .. v16}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 167
    .line 168
    .line 169
    return-object v10
.end method

.method public final k(Li8/c;ILfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ll8/d9$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll8/d9$d;

    .line 7
    .line 8
    iget v1, v0, Ll8/d9$d;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8/d9$d;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/d9$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll8/d9$d;-><init>(Ll8/d9;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll8/d9$d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/d9$d;->g:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget p1, v0, Ll8/d9$d;->a:I

    .line 58
    .line 59
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget p2, v0, Ll8/d9$d;->a:I

    .line 64
    .line 65
    iget-object p1, v0, Ll8/d9$d;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ll8/d9;

    .line 68
    .line 69
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v0, Ll8/d9$d;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iput p2, v0, Ll8/d9$d;->a:I

    .line 79
    .line 80
    iput v6, v0, Ll8/d9$d;->g:I

    .line 81
    .line 82
    invoke-direct {p0, p1, v0}, Ll8/d9;->m(Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v1, :cond_5

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_5
    move-object p1, p0

    .line 90
    :goto_1
    check-cast p3, Landroid/view/View;

    .line 91
    .line 92
    iput-object v3, v0, Ll8/d9$d;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput p2, v0, Ll8/d9$d;->a:I

    .line 95
    .line 96
    iput v5, v0, Ll8/d9$d;->g:I

    .line 97
    .line 98
    invoke-direct {p1, p3, v0}, Ll8/d9;->l(Landroid/view/View;Lfj/e;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-ne p3, v1, :cond_6

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_6
    move p1, p2

    .line 106
    :goto_2
    check-cast p3, Landroid/graphics/Bitmap;

    .line 107
    .line 108
    iget-object p2, p0, Ll8/d9;->a:Lak/k0;

    .line 109
    .line 110
    new-instance v2, Ll8/d9$e;

    .line 111
    .line 112
    invoke-direct {v2, p3, p1, v3}, Ll8/d9$e;-><init>(Landroid/graphics/Bitmap;ILfj/e;)V

    .line 113
    .line 114
    .line 115
    iput v4, v0, Ll8/d9$d;->g:I

    .line 116
    .line 117
    invoke-static {p2, v2, v0}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-ne p3, v1, :cond_7

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_7
    :goto_3
    return-object p3
.end method
