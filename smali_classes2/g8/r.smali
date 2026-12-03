.class public final Lg8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/d1;


# instance fields
.field private final a:Lw9/a;

.field private b:Lo9/c;


# direct methods
.method public constructor <init>(Lw9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/r;->a:Lw9/a;

    .line 5
    .line 6
    new-instance p1, Lo9/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lo9/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lg8/r;->b:Lo9/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 3
    .line 4
    iget-object v1, p0, Lg8/r;->b:Lo9/c;

    .line 5
    .line 6
    iget-object v2, p0, Lg8/r;->a:Lw9/a;

    .line 7
    .line 8
    invoke-virtual {v2}, Lw9/a;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {v1, v2}, Lo9/c;->j(Landroid/content/Context;)Lo9/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Lo9/b;->j()Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v2, Lg8/r$a;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Lg8/r$a;-><init>(Lcom/google/android/gms/tasks/Task;Lfj/e;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v2, v1, v0}, Lak/i;->f(Lfj/i;Lnj/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    :goto_0
    return-object v0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 44
    .line 45
    invoke-static {v1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v0, v1

    .line 61
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    return-object v0
.end method
