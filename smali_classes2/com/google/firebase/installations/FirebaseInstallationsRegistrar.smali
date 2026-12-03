.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lc5/e;)Lc6/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lc5/e;)Lc6/e;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lc5/e;)Lc6/e;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallations;

    .line 2
    .line 3
    const-class v1, Lx4/f;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lc5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lx4/f;

    .line 10
    .line 11
    const-class v2, Ly5/i;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lc5/e;->b(Ljava/lang/Class;)Lb6/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-class v3, Lb5/a;

    .line 18
    .line 19
    const-class v4, Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-static {v3, v4}, Lc5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lc5/f0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {p0, v3}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    const-class v4, Lb5/b;

    .line 32
    .line 33
    const-class v5, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-static {v4, v5}, Lc5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lc5/f0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {p0, v4}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-static {p0}, Ld5/k;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/installations/FirebaseInstallations;-><init>(Lx4/f;Lb6/b;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/c;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lc5/c;

    .line 3
    .line 4
    const-class v1, Lc6/e;

    .line 5
    .line 6
    invoke-static {v1}, Lc5/c;->e(Ljava/lang/Class;)Lc5/c$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "fire-installations"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lc5/c$b;->h(Ljava/lang/String;)Lc5/c$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v3, Lx4/f;

    .line 17
    .line 18
    invoke-static {v3}, Lc5/r;->k(Ljava/lang/Class;)Lc5/r;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v3, Ly5/i;

    .line 27
    .line 28
    invoke-static {v3}, Lc5/r;->i(Ljava/lang/Class;)Lc5/r;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-class v3, Lb5/a;

    .line 37
    .line 38
    const-class v4, Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    invoke-static {v3, v4}, Lc5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lc5/f0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-class v3, Lb5/b;

    .line 53
    .line 54
    const-class v4, Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-static {v3, v4}, Lc5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lc5/f0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v3, Lc6/f;

    .line 69
    .line 70
    invoke-direct {v3}, Lc6/f;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lc5/c$b;->f(Lc5/h;)Lc5/c$b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lc5/c$b;->d()Lc5/c;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v3, 0x0

    .line 82
    aput-object v1, v0, v3

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {}, Ly5/h;->a()Lc5/c;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    aput-object v3, v0, v1

    .line 90
    .line 91
    const-string v1, "17.2.0"

    .line 92
    .line 93
    invoke-static {v2, v1}, Lh6/h;->b(Ljava/lang/String;Ljava/lang/String;)Lc5/c;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x2

    .line 98
    aput-object v1, v0, v2

    .line 99
    .line 100
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
