.class public final Lm6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6/g$b;
    }
.end annotation


# static fields
.field private static final c:Lm6/g$b;

.field private static final d:Le0/d$a;

.field private static final e:Le0/d$a;

.field private static final f:Le0/d$a;

.field private static final g:Le0/d$a;

.field private static final h:Le0/d$a;


# instance fields
.field private final a:Lb0/f;

.field private b:Lm6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm6/g$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm6/g$b;-><init>(Loj/k;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm6/g;->c:Lm6/g$b;

    .line 8
    .line 9
    const-string v0, "firebase_sessions_enabled"

    .line 10
    .line 11
    invoke-static {v0}, Le0/f;->a(Ljava/lang/String;)Le0/d$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lm6/g;->d:Le0/d$a;

    .line 16
    .line 17
    const-string v0, "firebase_sessions_sampling_rate"

    .line 18
    .line 19
    invoke-static {v0}, Le0/f;->b(Ljava/lang/String;)Le0/d$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lm6/g;->e:Le0/d$a;

    .line 24
    .line 25
    const-string v0, "firebase_sessions_restart_timeout"

    .line 26
    .line 27
    invoke-static {v0}, Le0/f;->d(Ljava/lang/String;)Le0/d$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lm6/g;->f:Le0/d$a;

    .line 32
    .line 33
    const-string v0, "firebase_sessions_cache_duration"

    .line 34
    .line 35
    invoke-static {v0}, Le0/f;->d(Ljava/lang/String;)Le0/d$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lm6/g;->g:Le0/d$a;

    .line 40
    .line 41
    const-string v0, "firebase_sessions_cache_updated_time"

    .line 42
    .line 43
    invoke-static {v0}, Le0/f;->e(Ljava/lang/String;)Le0/d$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lm6/g;->h:Le0/d$a;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lb0/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/g;->a:Lb0/f;

    .line 5
    .line 6
    new-instance p1, Lm6/g$a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lm6/g$a;-><init>(Lm6/g;Lfj/e;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, p1, v1, v0}, Lak/i;->f(Lfj/i;Lnj/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a(Lm6/g;)Lb0/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lm6/g;->a:Lb0/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lm6/g;Le0/d$a;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lm6/g;->h(Le0/d$a;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lm6/g;Le0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm6/g;->l(Le0/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h(Le0/d$a;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lm6/g$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm6/g$c;

    .line 7
    .line 8
    iget v1, v0, Lm6/g$c;->c:I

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
    iput v1, v0, Lm6/g$c;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm6/g$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lm6/g$c;-><init>(Lm6/g;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lm6/g$c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lm6/g$c;->c:I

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
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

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
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p3, p0, Lm6/g;->a:Lb0/f;

    .line 56
    .line 57
    new-instance v2, Lm6/g$d;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p2, p1, p0, v4}, Lm6/g$d;-><init>(Ljava/lang/Object;Le0/d$a;Lm6/g;Lfj/e;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lm6/g$c;->c:I

    .line 64
    .line 65
    invoke-static {p3, v2, v0}, Le0/g;->a(Lb0/f;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string p3, "Failed to update cache config value: "

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p2, "SettingsCache"

    .line 90
    .line 91
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 95
    .line 96
    return-object p1
.end method

.method private final l(Le0/d;)V
    .locals 7

    .line 1
    new-instance v6, Lm6/e;

    .line 2
    .line 3
    sget-object v0, Lm6/g;->d:Le0/d$a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le0/d;->b(Le0/d$a;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    sget-object v0, Lm6/g;->e:Le0/d$a;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Le0/d;->b(Le0/d$a;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/lang/Double;

    .line 20
    .line 21
    sget-object v0, Lm6/g;->f:Le0/d$a;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Le0/d;->b(Le0/d$a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    sget-object v0, Lm6/g;->g:Le0/d$a;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Le0/d;->b(Le0/d$a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    sget-object v0, Lm6/g;->h:Le0/d$a;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Le0/d;->b(Le0/d$a;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Ljava/lang/Long;

    .line 47
    .line 48
    move-object v0, v6

    .line 49
    invoke-direct/range {v0 .. v5}, Lm6/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    iput-object v6, p0, Lm6/g;->b:Lm6/e;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lm6/g;->b:Lm6/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lm6/e;->b()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lm6/g;->b:Lm6/e;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v1, v2

    .line 17
    :goto_0
    invoke-virtual {v1}, Lm6/e;->a()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sub-long/2addr v2, v4

    .line 34
    const/16 v0, 0x3e8

    .line 35
    .line 36
    int-to-long v4, v0

    .line 37
    div-long/2addr v2, v4

    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v0, v0

    .line 43
    cmp-long v4, v2, v0

    .line 44
    .line 45
    if-gez v4, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return v0

    .line 49
    :cond_2
    const/4 v0, 0x1

    .line 50
    return v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/g;->b:Lm6/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lm6/e;->d()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final f()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/g;->b:Lm6/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lm6/e;->e()Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/g;->b:Lm6/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lm6/e;->c()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final i(Ljava/lang/Double;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lm6/g;->e:Le0/d$a;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lm6/g;->h(Le0/d$a;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    return-object p1
.end method

.method public final j(Ljava/lang/Integer;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lm6/g;->g:Le0/d$a;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lm6/g;->h(Le0/d$a;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    return-object p1
.end method

.method public final k(Ljava/lang/Long;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lm6/g;->h:Le0/d$a;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lm6/g;->h(Le0/d$a;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    return-object p1
.end method

.method public final m(Ljava/lang/Integer;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lm6/g;->f:Le0/d$a;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lm6/g;->h(Le0/d$a;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    return-object p1
.end method

.method public final n(Ljava/lang/Boolean;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lm6/g;->d:Le0/d$a;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lm6/g;->h(Le0/d$a;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    return-object p1
.end method
