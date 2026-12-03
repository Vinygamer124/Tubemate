.class public final Lg8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/i1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8/v$a;
    }
.end annotation


# static fields
.field public static final g:Lg8/v$a;


# instance fields
.field private final a:Lw9/a;

.field private final b:Ll8/m8;

.field private final c:Lak/o0;

.field private final d:Ljk/a;

.field private volatile e:Lzi/x2;

.field private volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg8/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg8/v$a;-><init>(Loj/k;)V

    sput-object v0, Lg8/v;->g:Lg8/v$a;

    return-void
.end method

.method public constructor <init>(Lw9/a;Ll8/m8;Lak/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/v;->a:Lw9/a;

    .line 5
    .line 6
    iput-object p2, p0, Lg8/v;->b:Ll8/m8;

    .line 7
    .line 8
    iput-object p3, p0, Lg8/v;->c:Lak/o0;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p3, p1, p2}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lg8/v;->d:Ljk/a;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic b(Lg8/v;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg8/v;->e(Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lg8/v;)Lw9/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lg8/v;->a:Lw9/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lg8/v;Lak/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg8/v;->f(Lak/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Lfj/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lg8/v$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lg8/v$b;

    .line 11
    .line 12
    iget v3, v2, Lg8/v$b;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lg8/v$b;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lg8/v$b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lg8/v$b;-><init>(Lg8/v;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lg8/v$b;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lg8/v$b;->c:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lak/y2; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    sget-object v1, Lzj/b;->b:Lzj/b$a;

    .line 59
    .line 60
    sget-object v1, Lzj/e;->d:Lzj/e;

    .line 61
    .line 62
    const-wide/16 v7, 0x1f4

    .line 63
    .line 64
    invoke-static {v7, v8, v1}, Lzj/d;->p(JLzj/e;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    new-instance v1, Lg8/v$c;

    .line 69
    .line 70
    invoke-direct {v1, v0, v5}, Lg8/v$c;-><init>(Lg8/v;Lfj/e;)V

    .line 71
    .line 72
    .line 73
    iput v6, v2, Lg8/v$b;->c:I

    .line 74
    .line 75
    invoke-static {v7, v8, v1, v2}, Lak/a3;->d(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v3, :cond_3

    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_3
    :goto_1
    check-cast v1, Lzi/x2;
    :try_end_1
    .catch Lak/y2; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    move-object v5, v1

    .line 85
    goto :goto_2

    .line 86
    :catch_0
    invoke-interface {v2}, Lfj/e;->getContext()Lfj/i;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lak/d2;->h(Lfj/i;)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, Lg8/v;->b:Ll8/m8;

    .line 94
    .line 95
    const-string v7, "install_referral_fetch_timed_out"

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/16 v15, 0xfe

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    invoke-static/range {v6 .. v16}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-object v5
.end method

.method private final f(Lak/n;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {p1, v0}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 18
    .line 19
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-static {p1}, Lbj/s;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lg8/v;->b:Ll8/m8;

    .line 34
    .line 35
    const-string v1, "install_referral_fetch_failed"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/16 v9, 0xfe

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-static/range {v0 .. v10}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lg8/v$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg8/v$d;

    .line 7
    .line 8
    iget v1, v0, Lg8/v$d;->g:I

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
    iput v1, v0, Lg8/v$d;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg8/v$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg8/v$d;-><init>(Lg8/v;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg8/v$d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg8/v$d;->g:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lg8/v$d;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lg8/v;

    .line 45
    .line 46
    iget-object v0, v0, Lg8/v$d;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljk/a;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_4

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object v2, v0, Lg8/v$d;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljk/a;

    .line 67
    .line 68
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p0, Lg8/v;->f:Z

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lg8/v;->e:Lzi/x2;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    iget-object p1, p0, Lg8/v;->d:Ljk/a;

    .line 84
    .line 85
    iput-object p1, v0, Lg8/v$d;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iput v5, v0, Lg8/v$d;->g:I

    .line 88
    .line 89
    invoke-interface {p1, v4, v0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v1, :cond_5

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_5
    :goto_1
    :try_start_1
    iget-boolean v2, p0, Lg8/v;->f:Z

    .line 97
    .line 98
    if-nez v2, :cond_7

    .line 99
    .line 100
    iput-object p1, v0, Lg8/v$d;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p0, v0, Lg8/v$d;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, v0, Lg8/v$d;->g:I

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lg8/v;->e(Lfj/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne v0, v1, :cond_6

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_6
    move-object v1, p0

    .line 114
    move-object v6, v0

    .line 115
    move-object v0, p1

    .line 116
    move-object p1, v6

    .line 117
    :goto_2
    :try_start_2
    check-cast p1, Lzi/x2;

    .line 118
    .line 119
    iput-object p1, v1, Lg8/v;->e:Lzi/x2;

    .line 120
    .line 121
    iput-boolean v5, p0, Lg8/v;->f:Z

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    move-object v0, p1

    .line 125
    :goto_3
    iget-object p1, p0, Lg8/v;->e:Lzi/x2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    invoke-interface {v0, v4}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object v6, v0

    .line 133
    move-object v0, p1

    .line 134
    move-object p1, v6

    .line 135
    :goto_4
    invoke-interface {v0, v4}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method
