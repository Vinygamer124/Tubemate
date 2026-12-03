.class public final Ll8/o7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/o7$a;,
        Ll8/o7$b;
    }
.end annotation


# static fields
.field public static final t:Ll8/o7$a;


# instance fields
.field private final a:Ll8/x7;

.field private final b:Ll8/m8;

.field private final c:Ll8/d4;

.field private final d:Ll8/q1;

.field private final e:Lk8/m0;

.field private final f:Lk8/d;

.field private final g:Ll8/k8;

.field private final h:Ll8/z1;

.field private final i:Ly8/c;

.field private final j:Lr8/n;

.field private final k:Lr8/z;

.field private l:Z

.field private m:Z

.field private n:Ll8/j7;

.field private o:Lzj/i;

.field private p:Ljava/lang/String;

.field private q:Lcom/google/protobuf/h;

.field private r:Ljava/lang/String;

.field private s:Lcom/unity3d/ads/UnityAdsLoadOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll8/o7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll8/o7$a;-><init>(Loj/k;)V

    sput-object v0, Ll8/o7;->t:Ll8/o7$a;

    return-void
.end method

.method public constructor <init>(Ll8/x7;Ll8/m8;Ll8/d4;Ll8/q1;Lk8/m0;Lk8/d;Ll8/k8;Ll8/z1;Ly8/c;Lr8/n;Lr8/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/o7;->a:Ll8/x7;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/o7;->b:Ll8/m8;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/o7;->c:Ll8/d4;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/o7;->d:Ll8/q1;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/o7;->e:Lk8/m0;

    .line 13
    .line 14
    iput-object p6, p0, Ll8/o7;->f:Lk8/d;

    .line 15
    .line 16
    iput-object p7, p0, Ll8/o7;->g:Ll8/k8;

    .line 17
    .line 18
    iput-object p8, p0, Ll8/o7;->h:Ll8/z1;

    .line 19
    .line 20
    iput-object p9, p0, Ll8/o7;->i:Ly8/c;

    .line 21
    .line 22
    iput-object p10, p0, Ll8/o7;->j:Lr8/n;

    .line 23
    .line 24
    iput-object p11, p0, Ll8/o7;->k:Lr8/z;

    .line 25
    .line 26
    return-void
.end method

.method private final A(Ljava/lang/Double;Li8/k$c;)Lcom/google/protobuf/h;
    .locals 3

    .line 1
    sget-object v0, Lzi/q4;->b:Lzi/q4$a;

    .line 2
    .line 3
    invoke-static {}, Lzi/v4;->f0()Lzi/v4$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lzi/q4$a;->a(Lzi/v4$a;)Lzi/q4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    double-to-long v1, v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lzi/q4;->e(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p2}, Li8/k$c;->a()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Lzi/q4;->b(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p2}, Li8/k$c;->b()Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0, v1, v2}, Lzi/q4;->c(J)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p2}, Li8/k$c;->c()Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {v0, v1, v2}, Lzi/q4;->d(J)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p2}, Li8/k$c;->e()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Lzi/q4;->f(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {v0}, Lzi/q4;->a()Lzi/v4;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/google/protobuf/a;->k()Lcom/google/protobuf/h;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method private final B(Ljava/lang/String;Li8/c0$b;Ll8/a8;JLfj/e;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Li8/c0$b;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v2, "timeout"

    .line 8
    .line 9
    invoke-static {v0, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Li8/c0$b;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v5, "timeout_initialization"

    .line 22
    .line 23
    invoke-static {v0, v5}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    :goto_1
    const/4 v5, 0x0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v1, Ll8/o7;->c:Ll8/d4;

    .line 37
    .line 38
    invoke-static {v0, v3, v4, v5}, Ll8/d4$a;->a(Ll8/d4;ZILjava/lang/Object;)Li8/x;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v3, Li8/x;->c:Li8/x;

    .line 43
    .line 44
    if-eq v0, v3, :cond_2

    .line 45
    .line 46
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lx8/j;->e(Ljava/util/UUID;)Lcom/google/protobuf/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 66
    .line 67
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_2
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object v5, v0

    .line 83
    :goto_3
    move-object v8, v5

    .line 84
    check-cast v8, Lcom/google/protobuf/h;

    .line 85
    .line 86
    if-nez v8, :cond_4

    .line 87
    .line 88
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    invoke-virtual/range {p2 .. p2}, Li8/c0$b;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual/range {p2 .. p2}, Li8/c0$b;->g()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v2, "Timed out waiting for "

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-wide/from16 v2, p4

    .line 122
    .line 123
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v2, " ms"

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x2f

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    move-object/from16 v9, p2

    .line 141
    .line 142
    invoke-static/range {v9 .. v17}, Li8/c0$b;->b(Li8/c0$b;Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILjava/lang/Object;)Li8/c0$b;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v7, v0

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move-object/from16 v7, p2

    .line 149
    .line 150
    :goto_4
    iget-object v6, v1, Ll8/o7;->k:Lr8/z;

    .line 151
    .line 152
    iget-boolean v10, v1, Ll8/o7;->m:Z

    .line 153
    .line 154
    move-object/from16 v9, p3

    .line 155
    .line 156
    move-object/from16 v11, p6

    .line 157
    .line 158
    invoke-virtual/range {v6 .. v11}, Lr8/z;->a(Li8/c0$b;Lcom/google/protobuf/h;Ll8/a8;ZLfj/e;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v0, v2, :cond_6

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_6
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 170
    .line 171
    return-object v0
.end method

.method private final C(Ll8/o7$b;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ll8/o7$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll8/o7$e;

    .line 7
    .line 8
    iget v1, v0, Ll8/o7$e;->c:I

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
    iput v1, v0, Ll8/o7$e;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/o7$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll8/o7$e;-><init>(Ll8/o7;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll8/o7$e;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/o7$e;->c:I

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
    :try_start_0
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object p2, p0, Ll8/o7;->j:Lr8/n;

    .line 58
    .line 59
    sget-object v2, Lzi/x4;->n:Lzi/x4;

    .line 60
    .line 61
    invoke-virtual {p1}, Ll8/o7$b;->a()Li8/c;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p1}, Ll8/o7$b;->b()Lcom/google/protobuf/h;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput v3, v0, Ll8/o7$e;->c:I

    .line 70
    .line 71
    invoke-virtual {p2, v2, v4, p1, v0}, Lr8/n;->b(Lzi/x4;Li8/c;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :goto_1
    iget-object p2, p0, Ll8/o7;->i:Ly8/c;

    .line 79
    .line 80
    const-string v0, "Failed to send load_success operative event"

    .line 81
    .line 82
    invoke-interface {p2, v0, p1}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 86
    .line 87
    return-object p1

    .line 88
    :goto_3
    throw p1
.end method

.method public static synthetic a(Ll8/o7;Li8/c;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll8/o7;->z(Ll8/o7;Li8/c;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ll8/o7;Li8/c0$b;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll8/o7;->w(Ll8/o7;Li8/c0$b;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Ll8/o7;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/o7;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Ll8/o7;)Lk8/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/o7;->f:Lk8/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Ll8/o7;)Ll8/q1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/o7;->d:Ll8/q1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Ll8/o7;)Ll8/d4;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/o7;->c:Ll8/d4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Ll8/o7;Ljava/lang/String;)Lzi/h2;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll8/o7;->p(Ljava/lang/String;)Lzi/h2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Ll8/o7;)Ll8/x7;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/o7;->a:Ll8/x7;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Ll8/o7;)Lk8/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/o7;->e:Lk8/m0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Ll8/o7;Ll8/o7$b;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll8/o7;->C(Ll8/o7$b;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Ll8/o7;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/o7;->q:Lcom/google/protobuf/h;

    .line 2
    .line 3
    return-void
.end method

.method private final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "for placement "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ll8/o7;->p:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " with instance id "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private final m(Lcom/unity3d/ads/UnityAdsLoadOptions;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/unity3d/ads/UnityAdsBaseOptions;->getData()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v0, "adMarkup"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return-object p1
.end method

.method private final n()Lzi/l1;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll8/o7;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzi/l1;->d:Lzi/l1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lzi/l1;->c:Lzi/l1;

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method

.method private final o(Lcom/unity3d/services/banners/UnityBannerSize;)Lzi/r;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lzi/n0;->b:Lzi/n0$a;

    .line 4
    .line 5
    invoke-static {}, Lzi/r;->c0()Lzi/r$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lzi/n0$a;->a(Lzi/r$a;)Lzi/n0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/unity3d/services/banners/UnityBannerSize;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lzi/n0;->c(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/unity3d/services/banners/UnityBannerSize;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Lzi/n0;->b(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lzi/n0;->a()Lzi/r;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    return-object p1
.end method

.method private final p(Ljava/lang/String;)Lzi/h2;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 15
    :goto_1
    if-nez v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    invoke-static {p1, v0, v1, v2}, Lx8/j;->b(Ljava/lang/String;ZILjava/lang/Object;)Lcom/google/protobuf/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/h;->C()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lzi/h2;->e0([B)Lzi/h2;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_2

    .line 31
    :catch_0
    return-object v2

    .line 32
    :cond_2
    invoke-static {}, Lzi/h2;->d0()Lzi/h2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_2
    return-object p1
.end method

.method private final q(Lcom/unity3d/ads/UnityAdsLoadOptions;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/unity3d/ads/UnityAdsBaseOptions;->getData()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v0, "objectId"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return-object p1
.end method

.method private final r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lbj/r;

    .line 3
    .line 4
    iget-object v1, p0, Ll8/o7;->c:Ll8/d4;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v1, v2, v3, v4}, Ll8/d4$a;->a(Ll8/d4;ZILjava/lang/Object;)Li8/x;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Li8/x;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v5, "state"

    .line 18
    .line 19
    invoke-static {v5, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Li8/h0;->c:Li8/h0;

    .line 26
    .line 27
    invoke-virtual {v1}, Li8/h0;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v5, "operation"

    .line 32
    .line 33
    invoke-static {v5, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v0, v3

    .line 38
    .line 39
    iget-object v1, p0, Ll8/o7;->s:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v4, v1

    .line 45
    :goto_0
    iget-object v1, v4, Lcom/unity3d/ads/UnityAdsLoadOptions;->loadConfiguration:Li8/b0;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v4, "new_api"

    .line 57
    .line 58
    invoke-static {v4, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v4, 0x2

    .line 63
    aput-object v1, v0, v4

    .line 64
    .line 65
    invoke-static {v0}, Lcj/n0;->m([Lbj/r;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 v1, 0x0

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 81
    :goto_3
    if-nez v1, :cond_4

    .line 82
    .line 83
    const-string v1, "reason"

    .line 84
    .line 85
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_4
    if-eqz p2, :cond_5

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    :cond_5
    const/4 v2, 0x1

    .line 97
    :cond_6
    if-nez v2, :cond_7

    .line 98
    .line 99
    const-string p1, "reason_debug"

    .line 100
    .line 101
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_7
    return-object v0
.end method

.method static synthetic s(Ll8/o7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Map;
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Ll8/o7;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final t(Ljava/lang/String;)Li8/c;
    .locals 6

    .line 1
    sget-object v0, Ll8/m8;->a:Ll8/m8$a;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lx8/j;->e(Ljava/util/UUID;)Lcom/google/protobuf/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ll8/o7;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Ll8/o7;->s:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    move-object v4, p1

    .line 19
    iget-boolean v3, p0, Ll8/o7;->l:Z

    .line 20
    .line 21
    invoke-direct {p0}, Ll8/o7;->n()Lzi/l1;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual/range {v0 .. v5}, Ll8/m8$a;->a(Lcom/google/protobuf/h;Ljava/lang/String;ZLcom/unity3d/ads/UnityAdsLoadOptions;Lzi/l1;)Li8/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private final v(Ljava/lang/String;Li8/c0$b;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll8/o7;->i:Ly8/c;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "Failed to load ad "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p1}, Ll8/o7;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, ", error: "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Li8/c0$b;->c()Lzi/c2;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, " :: "

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p2 .. p2}, Li8/c0$b;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v1, v2, v4, v3, v4}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v0, Ll8/o7;->b:Ll8/m8;

    .line 56
    .line 57
    sget-object v6, Lzi/o1;->A:Lzi/o1;

    .line 58
    .line 59
    iget-object v1, v0, Ll8/o7;->o:Lzj/i;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-static {v1}, Lx8/m;->a(Lzj/i;)D

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_0
    move-object v7, v4

    .line 72
    invoke-virtual/range {p2 .. p2}, Li8/c0$b;->f()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual/range {p2 .. p2}, Li8/c0$b;->g()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v0, v1, v2}, Ll8/o7;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-direct/range {p0 .. p1}, Ll8/o7;->t(Ljava/lang/String;)Li8/c;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const/4 v11, 0x0

    .line 90
    invoke-virtual/range {p2 .. p2}, Li8/c0$b;->d()Lcom/google/protobuf/h;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const/4 v13, 0x0

    .line 95
    const/16 v14, 0xa8

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    invoke-static/range {v5 .. v15}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Ll8/o7;->g:Ll8/k8;

    .line 102
    .line 103
    new-instance v2, Ll8/m7;

    .line 104
    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    invoke-direct {v2, v0, v3}, Ll8/m7;-><init>(Ll8/o7;Li8/c0$b;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v2}, Ll8/k8;->a(Lnj/a;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private static final w(Ll8/o7;Li8/c0$b;)Lbj/e0;
    .locals 2

    .line 1
    iget-object p0, p0, Ll8/o7;->n:Ll8/j7;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/unity3d/ads/UnityAdsError;

    .line 6
    .line 7
    invoke-virtual {p1}, Li8/c0$b;->c()Lzi/c2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lzi/c2;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Li8/c0$b;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, "Internal error"

    .line 22
    .line 23
    :cond_0
    invoke-direct {v0, v1, p1}, Lcom/unity3d/ads/UnityAdsError;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Ll8/j7;->onAdLoadFail(Lcom/unity3d/ads/UnityAdsError;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 30
    .line 31
    return-object p0
.end method

.method private final x(Ljava/lang/String;)Lzj/i;
    .locals 13

    .line 1
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Ll8/o7;->b:Ll8/m8;

    .line 8
    .line 9
    sget-object v3, Lzi/o1;->y:Lzi/o1;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x3

    .line 14
    invoke-static {p0, v5, v5, v6, v5}, Ll8/o7;->s(Ll8/o7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {p0, p1}, Ll8/o7;->t(Ljava/lang/String;)Li8/c;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/16 v11, 0xea

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private final y(Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p2, p0, Ll8/o7;->i:Ly8/c;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "Successfully loaded ad "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lx8/j;->f(Lcom/google/protobuf/h;)Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, v1}, Ll8/o7;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p2, v0}, Ly8/c;->info(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Li8/c;->o()Ldk/y;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v0, Li8/d;->b:Li8/d;

    .line 44
    .line 45
    invoke-interface {p2, v0}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Ll8/o7;->h:Ll8/z1;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ll8/z1;->d(Li8/c;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Ll8/o7;->o:Lzj/i;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-static {p2}, Lx8/m;->a(Lzj/i;)D

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object p2, v0

    .line 68
    :goto_0
    iget-object v1, p0, Ll8/o7;->b:Ll8/m8;

    .line 69
    .line 70
    sget-object v2, Lzi/o1;->z:Lzi/o1;

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    invoke-static {p0, v0, v0, v3, v0}, Ll8/o7;->s(Ll8/o7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/16 v10, 0xe8

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    move-object v3, p2

    .line 85
    move-object v6, p1

    .line 86
    invoke-static/range {v1 .. v11}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Li8/c;->g()Li8/k;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Li8/k;->f()Li8/k$c;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {p0, p2, v1}, Ll8/o7;->A(Ljava/lang/Double;Li8/k$c;)Lcom/google/protobuf/h;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v1, p0, Ll8/o7;->g:Ll8/k8;

    .line 102
    .line 103
    new-instance v2, Ll8/n7;

    .line 104
    .line 105
    invoke-direct {v2, p0, p1}, Ll8/n7;-><init>(Ll8/o7;Li8/c;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2}, Ll8/k8;->a(Lnj/a;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Ll8/o7;->e:Lk8/m0;

    .line 112
    .line 113
    invoke-interface {v1}, Lk8/m0;->u()Lzi/e4;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lzi/e4;->l0()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    new-instance v0, Ll8/o7$b;

    .line 124
    .line 125
    invoke-direct {v0, p1, p2}, Ll8/o7$b;-><init>(Li8/c;Lcom/google/protobuf/h;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-object v0
.end method

.method private static final z(Ll8/o7;Li8/c;)Lbj/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/o7;->n:Ll8/j7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ll8/j7;->onAdLoaded(Li8/c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final u(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/j7;Lcom/unity3d/services/banners/UnityBannerSize;Lfj/e;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    instance-of v3, v2, Ll8/o7$c;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Ll8/o7$c;

    .line 17
    .line 18
    iget v4, v3, Ll8/o7$c;->m:I

    .line 19
    .line 20
    const/high16 v5, -0x80000000

    .line 21
    .line 22
    and-int v6, v4, v5

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    sub-int/2addr v4, v5

    .line 27
    iput v4, v3, Ll8/o7$c;->m:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v3, Ll8/o7$c;

    .line 31
    .line 32
    invoke-direct {v3, v10, v2}, Ll8/o7$c;-><init>(Ll8/o7;Lfj/e;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v11, v3

    .line 36
    iget-object v2, v11, Ll8/o7$c;->g:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    iget v3, v11, Ll8/o7$c;->m:I

    .line 43
    .line 44
    const/4 v13, 0x4

    .line 45
    const/4 v14, 0x3

    .line 46
    const/4 v15, 0x2

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v8, 0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    if-eq v3, v8, :cond_4

    .line 53
    .line 54
    if-eq v3, v15, :cond_3

    .line 55
    .line 56
    if-eq v3, v14, :cond_2

    .line 57
    .line 58
    if-ne v3, v13, :cond_1

    .line 59
    .line 60
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v8, v10

    .line 64
    goto/16 :goto_d

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-wide v0, v11, Ll8/o7$c;->d:J

    .line 75
    .line 76
    iget-object v3, v11, Ll8/o7$c;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Li8/c0$b;

    .line 79
    .line 80
    iget-object v4, v11, Ll8/o7$c;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Ll8/a8;

    .line 83
    .line 84
    iget-object v5, v11, Ll8/o7$c;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v7, v6

    .line 92
    move-object v8, v10

    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_3
    iget-wide v3, v11, Ll8/o7$c;->d:J

    .line 96
    .line 97
    iget-object v0, v11, Ll8/o7$c;->b:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v1, v0

    .line 100
    check-cast v1, Ll8/a8;

    .line 101
    .line 102
    iget-object v0, v11, Ll8/o7$c;->a:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v5, v0

    .line 105
    check-cast v5, Ljava/lang/String;

    .line 106
    .line 107
    :try_start_0
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    move-object v8, v10

    .line 111
    const/4 v6, 0x1

    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_4
    iget-wide v3, v11, Ll8/o7$c;->d:J

    .line 115
    .line 116
    iget-object v0, v11, Ll8/o7$c;->b:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v1, v0

    .line 119
    check-cast v1, Ll8/a8;

    .line 120
    .line 121
    iget-object v0, v11, Ll8/o7$c;->a:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v5, v0

    .line 124
    check-cast v5, Ljava/lang/String;

    .line 125
    .line 126
    :try_start_1
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :catchall_0
    move-exception v0

    .line 133
    :goto_1
    move-object v8, v10

    .line 134
    const/4 v6, 0x1

    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_5
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v10, v7}, Ll8/o7;->q(Lcom/unity3d/ads/UnityAdsLoadOptions;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :cond_6
    move-object v5, v2

    .line 155
    iget-object v2, v10, Ll8/o7;->i:Ly8/c;

    .line 156
    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v4, "Load invoked for placement: "

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v4, " with instance id: "

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v2, v3}, Ly8/c;->info(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v10, Ll8/o7;->e:Lk8/m0;

    .line 186
    .line 187
    invoke-interface {v2}, Lk8/m0;->D()Lzi/g4;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Lzi/g4;->j0()Lzi/z3;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lzi/z3;->f0()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    int-to-long v3, v2

    .line 200
    invoke-direct {v10, v1}, Ll8/o7;->o(Lcom/unity3d/services/banners/UnityBannerSize;)Lzi/r;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    iput-object v7, v10, Ll8/o7;->s:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 205
    .line 206
    invoke-direct {v10, v7}, Ll8/o7;->m(Lcom/unity3d/ads/UnityAdsLoadOptions;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, v10, Ll8/o7;->r:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    invoke-static {v2}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    const/4 v2, 0x0

    .line 222
    goto :goto_3

    .line 223
    :cond_8
    :goto_2
    const/4 v2, 0x1

    .line 224
    :goto_3
    xor-int/2addr v2, v8

    .line 225
    iput-boolean v2, v10, Ll8/o7;->l:Z

    .line 226
    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    const/4 v1, 0x1

    .line 230
    goto :goto_4

    .line 231
    :cond_9
    const/4 v1, 0x0

    .line 232
    :goto_4
    iput-boolean v1, v10, Ll8/o7;->m:Z

    .line 233
    .line 234
    move-object/from16 v1, p4

    .line 235
    .line 236
    iput-object v1, v10, Ll8/o7;->n:Ll8/j7;

    .line 237
    .line 238
    iput-object v0, v10, Ll8/o7;->p:Ljava/lang/String;

    .line 239
    .line 240
    invoke-direct {v10, v5}, Ll8/o7;->x(Ljava/lang/String;)Lzj/i;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, v10, Ll8/o7;->o:Lzj/i;

    .line 245
    .line 246
    new-instance v2, Ll8/a8;

    .line 247
    .line 248
    invoke-direct {v2, v1}, Ll8/a8;-><init>(Lzj/i;)V

    .line 249
    .line 250
    .line 251
    :try_start_2
    new-instance v1, Ll8/o7$d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    move-object/from16 p4, v1

    .line 256
    .line 257
    move-object/from16 p5, v2

    .line 258
    .line 259
    move-object v2, v5

    .line 260
    move-wide v13, v3

    .line 261
    move-object/from16 v3, p0

    .line 262
    .line 263
    move-object/from16 v4, p1

    .line 264
    .line 265
    move-object v15, v5

    .line 266
    move-object/from16 v5, p2

    .line 267
    .line 268
    move-object/from16 v6, v16

    .line 269
    .line 270
    move-object/from16 v7, p3

    .line 271
    .line 272
    const/4 v10, 0x1

    .line 273
    move-object/from16 v8, p5

    .line 274
    .line 275
    move-object/from16 v9, v17

    .line 276
    .line 277
    :try_start_3
    invoke-direct/range {v1 .. v9}, Ll8/o7$d;-><init>(Ljava/lang/String;Ll8/o7;Landroid/content/Context;Ljava/lang/String;Lzi/r;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/a8;Lfj/e;)V

    .line 278
    .line 279
    .line 280
    iput-object v15, v11, Ll8/o7$c;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 281
    .line 282
    move-object/from16 v1, p5

    .line 283
    .line 284
    :try_start_4
    iput-object v1, v11, Ll8/o7$c;->b:Ljava/lang/Object;

    .line 285
    .line 286
    iput-wide v13, v11, Ll8/o7$c;->d:J

    .line 287
    .line 288
    iput v10, v11, Ll8/o7$c;->m:I

    .line 289
    .line 290
    move-object/from16 v0, p4

    .line 291
    .line 292
    invoke-static {v13, v14, v0, v11}, Lak/a3;->e(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 296
    if-ne v2, v12, :cond_a

    .line 297
    .line 298
    return-object v12

    .line 299
    :cond_a
    move-wide v3, v13

    .line 300
    move-object v5, v15

    .line 301
    :goto_5
    :try_start_5
    check-cast v2, Li8/c0;

    .line 302
    .line 303
    if-nez v2, :cond_b

    .line 304
    .line 305
    new-instance v2, Li8/c0$b;

    .line 306
    .line 307
    sget-object v19, Lzi/c2;->c:Lzi/c2;

    .line 308
    .line 309
    const-string v20, "Unity Ads SDK ad load failed: Request timed out. Check your network connection and try again later.\n"

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const-string v22, "timeout"

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x34

    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    move-object/from16 v18, v2

    .line 324
    .line 325
    invoke-direct/range {v18 .. v26}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    instance-of v0, v2, Li8/c0$c;

    .line 329
    .line 330
    if-eqz v0, :cond_d

    .line 331
    .line 332
    check-cast v2, Li8/c0$c;

    .line 333
    .line 334
    invoke-virtual {v2}, Li8/c0$c;->a()Li8/c;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v5, v11, Ll8/o7$c;->a:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v1, v11, Ll8/o7$c;->b:Ljava/lang/Object;

    .line 341
    .line 342
    iput-wide v3, v11, Ll8/o7$c;->d:J

    .line 343
    .line 344
    const/4 v2, 0x2

    .line 345
    iput v2, v11, Ll8/o7$c;->m:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 346
    .line 347
    const/4 v6, 0x1

    .line 348
    move-object/from16 v8, p0

    .line 349
    .line 350
    :try_start_6
    invoke-direct {v8, v0, v11}, Ll8/o7;->y(Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-ne v2, v12, :cond_c

    .line 355
    .line 356
    return-object v12

    .line 357
    :cond_c
    :goto_6
    move-object v0, v2

    .line 358
    check-cast v0, Ll8/o7$b;

    .line 359
    .line 360
    move-object v6, v0

    .line 361
    const/4 v2, 0x0

    .line 362
    :goto_7
    const/4 v7, 0x0

    .line 363
    goto :goto_a

    .line 364
    :catchall_1
    move-exception v0

    .line 365
    goto :goto_9

    .line 366
    :cond_d
    const/4 v6, 0x1

    .line 367
    move-object/from16 v8, p0

    .line 368
    .line 369
    instance-of v0, v2, Li8/c0$b;

    .line 370
    .line 371
    if-eqz v0, :cond_e

    .line 372
    .line 373
    move-object v0, v2

    .line 374
    check-cast v0, Li8/c0$b;

    .line 375
    .line 376
    invoke-direct {v8, v5, v0}, Ll8/o7;->v(Ljava/lang/String;Li8/c0$b;)V

    .line 377
    .line 378
    .line 379
    move-object v0, v2

    .line 380
    check-cast v0, Li8/c0$b;

    .line 381
    .line 382
    move-object v2, v0

    .line 383
    const/4 v6, 0x0

    .line 384
    goto :goto_7

    .line 385
    :cond_e
    new-instance v0, Lbj/p;

    .line 386
    .line 387
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 388
    .line 389
    .line 390
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 391
    :catchall_2
    move-exception v0

    .line 392
    const/4 v6, 0x1

    .line 393
    move-object/from16 v8, p0

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :catchall_3
    move-exception v0

    .line 397
    const/4 v6, 0x1

    .line 398
    move-object/from16 v8, p0

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :catchall_4
    move-exception v0

    .line 402
    const/4 v6, 0x1

    .line 403
    move-object/from16 v8, p0

    .line 404
    .line 405
    move-object/from16 v1, p5

    .line 406
    .line 407
    :goto_8
    move-wide v3, v13

    .line 408
    move-object v5, v15

    .line 409
    goto :goto_9

    .line 410
    :catchall_5
    move-exception v0

    .line 411
    move-object v1, v2

    .line 412
    move-wide v13, v3

    .line 413
    move-object v15, v5

    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :goto_9
    sget-object v19, Lzi/c2;->b:Lzi/c2;

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    const/4 v7, 0x0

    .line 420
    invoke-static {v0, v2, v6, v7}, Lx8/d;->b(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v23

    .line 424
    new-instance v6, Li8/c0$b;

    .line 425
    .line 426
    const-string v20, "Internal error"

    .line 427
    .line 428
    const-string v22, "uncaught_exception"

    .line 429
    .line 430
    const/16 v24, 0x0

    .line 431
    .line 432
    const/16 v25, 0x20

    .line 433
    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    move-object/from16 v18, v6

    .line 437
    .line 438
    move-object/from16 v21, v0

    .line 439
    .line 440
    invoke-direct/range {v18 .. v26}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V

    .line 441
    .line 442
    .line 443
    invoke-direct {v8, v5, v6}, Ll8/o7;->v(Ljava/lang/String;Li8/c0$b;)V

    .line 444
    .line 445
    .line 446
    move-object v2, v6

    .line 447
    move-object v6, v7

    .line 448
    :goto_a
    move-wide/from16 v27, v3

    .line 449
    .line 450
    move-object v4, v1

    .line 451
    move-wide/from16 v0, v27

    .line 452
    .line 453
    if-eqz v6, :cond_f

    .line 454
    .line 455
    iput-object v5, v11, Ll8/o7$c;->a:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v4, v11, Ll8/o7$c;->b:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v2, v11, Ll8/o7$c;->c:Ljava/lang/Object;

    .line 460
    .line 461
    iput-wide v0, v11, Ll8/o7$c;->d:J

    .line 462
    .line 463
    const/4 v3, 0x3

    .line 464
    iput v3, v11, Ll8/o7$c;->m:I

    .line 465
    .line 466
    invoke-direct {v8, v6, v11}, Ll8/o7;->C(Ll8/o7$b;Lfj/e;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    if-ne v3, v12, :cond_f

    .line 471
    .line 472
    return-object v12

    .line 473
    :goto_b
    move-object v2, v5

    .line 474
    move-wide v5, v0

    .line 475
    goto :goto_c

    .line 476
    :cond_f
    move-object v3, v2

    .line 477
    goto :goto_b

    .line 478
    :goto_c
    if-eqz v3, :cond_10

    .line 479
    .line 480
    iput-object v7, v11, Ll8/o7$c;->a:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v7, v11, Ll8/o7$c;->b:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v7, v11, Ll8/o7$c;->c:Ljava/lang/Object;

    .line 485
    .line 486
    const/4 v1, 0x4

    .line 487
    iput v1, v11, Ll8/o7$c;->m:I

    .line 488
    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    move-object v7, v11

    .line 492
    invoke-direct/range {v1 .. v7}, Ll8/o7;->B(Ljava/lang/String;Li8/c0$b;Ll8/a8;JLfj/e;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-ne v0, v12, :cond_10

    .line 497
    .line 498
    return-object v12

    .line 499
    :cond_10
    :goto_d
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 500
    .line 501
    return-object v0
.end method
