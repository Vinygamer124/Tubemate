.class public abstract Lha/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Li0/r;

.field private static b:Li0/m;

.field public static c:Z


# direct methods
.method static synthetic a()Li0/r;
    .locals 1

    .line 1
    sget-object v0, Lha/h1;->a:Li0/r;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b(Li0/r;)Li0/r;
    .locals 0

    .line 1
    sput-object p0, Lha/h1;->a:Li0/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Li0/m;)Li0/m;
    .locals 0

    .line 1
    sput-object p0, Lha/h1;->b:Li0/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "js_sandbox_init"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Li0/r;->g(Landroid/content/Context;)Lw4/e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lha/h1$a;

    .line 19
    .line 20
    invoke-direct {v0}, Lha/h1$a;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lw4/f;->a()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p0, v0, v1}, Lw4/c;->a(Lw4/e;Lw4/b;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    sget-object v0, Lha/h1;->b:Li0/m;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput-boolean v0, Lha/c1;->u0:Z

    .line 38
    .line 39
    :cond_1
    sget-boolean v0, Lha/c1;->P:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p0}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method
