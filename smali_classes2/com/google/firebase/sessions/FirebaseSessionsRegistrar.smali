.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final backgroundDispatcher:Lc5/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/f0;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final blockingDispatcher:Lc5/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/f0;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final firebaseApp:Lc5/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/f0;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lc5/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/f0;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final sessionLifecycleServiceBinder:Lc5/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/f0;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final sessionsSettings:Lc5/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/f0;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final transportFactory:Lc5/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/f0;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;-><init>(Loj/k;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    .line 8
    .line 9
    const-class v0, Lx4/f;

    .line 10
    .line 11
    invoke-static {v0}, Lc5/f0;->b(Ljava/lang/Class;)Lc5/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lc5/f0;

    .line 16
    .line 17
    const-class v0, Lc6/e;

    .line 18
    .line 19
    invoke-static {v0}, Lc5/f0;->b(Ljava/lang/Class;)Lc5/f0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lc5/f0;

    .line 24
    .line 25
    const-class v0, Lb5/a;

    .line 26
    .line 27
    const-class v1, Lak/k0;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lc5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lc5/f0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lc5/f0;

    .line 34
    .line 35
    const-class v0, Lb5/b;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lc5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lc5/f0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lc5/f0;

    .line 42
    .line 43
    const-class v0, Lv3/g;

    .line 44
    .line 45
    invoke-static {v0}, Lc5/f0;->b(Ljava/lang/Class;)Lc5/f0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lc5/f0;

    .line 50
    .line 51
    const-class v0, Lm6/f;

    .line 52
    .line 53
    invoke-static {v0}, Lc5/f0;->b(Ljava/lang/Class;)Lc5/f0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lc5/f0;

    .line 58
    .line 59
    const-class v0, Lk6/k0;

    .line 60
    .line 61
    invoke-static {v0}, Lc5/f0;->b(Ljava/lang/Class;)Lc5/f0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lc5/f0;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lc5/e;)Lk6/k0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda-5(Lc5/e;)Lk6/k0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lc5/e;)Lk6/g0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda-1(Lc5/e;)Lk6/g0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lc5/e;)Lk6/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda-4(Lc5/e;)Lk6/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lc5/e;)Lk6/e0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda-2(Lc5/e;)Lk6/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lc5/e;)Lk6/l;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda-0(Lc5/e;)Lk6/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lc5/e;)Lm6/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda-3(Lc5/e;)Lm6/f;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda-0(Lc5/e;)Lk6/l;
    .locals 5

    .line 1
    new-instance v0, Lk6/l;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lc5/f0;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lx4/f;

    .line 10
    .line 11
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lc5/f0;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lm6/f;

    .line 18
    .line 19
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lc5/f0;

    .line 20
    .line 21
    invoke-interface {p0, v3}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lfj/i;

    .line 26
    .line 27
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lc5/f0;

    .line 28
    .line 29
    invoke-interface {p0, v4}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lk6/k0;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3, p0}, Lk6/l;-><init>(Lx4/f;Lm6/f;Lfj/i;Lk6/k0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private static final getComponents$lambda-1(Lc5/e;)Lk6/g0;
    .locals 3

    .line 1
    new-instance p0, Lk6/g0;

    .line 2
    .line 3
    sget-object v0, Lk6/o0;->a:Lk6/o0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {p0, v0, v1, v2, v1}, Lk6/g0;-><init>(Lk6/n0;Lnj/a;ILoj/k;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method private static final getComponents$lambda-2(Lc5/e;)Lk6/e0;
    .locals 7

    .line 1
    new-instance v6, Lk6/f0;

    .line 2
    .line 3
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lc5/f0;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lx4/f;

    .line 11
    .line 12
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lc5/f0;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lc6/e;

    .line 20
    .line 21
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lc5/f0;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lm6/f;

    .line 29
    .line 30
    new-instance v4, Lk6/h;

    .line 31
    .line 32
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lc5/f0;

    .line 33
    .line 34
    invoke-interface {p0, v0}, Lc5/e;->e(Lc5/f0;)Lb6/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v4, v0}, Lk6/h;-><init>(Lb6/b;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lc5/f0;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v5, p0

    .line 48
    check-cast v5, Lfj/i;

    .line 49
    .line 50
    move-object v0, v6

    .line 51
    invoke-direct/range {v0 .. v5}, Lk6/f0;-><init>(Lx4/f;Lc6/e;Lm6/f;Lk6/i;Lfj/i;)V

    .line 52
    .line 53
    .line 54
    return-object v6
.end method

.method private static final getComponents$lambda-3(Lc5/e;)Lm6/f;
    .locals 5

    .line 1
    new-instance v0, Lm6/f;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lc5/f0;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lx4/f;

    .line 10
    .line 11
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lc5/f0;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lfj/i;

    .line 18
    .line 19
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lc5/f0;

    .line 20
    .line 21
    invoke-interface {p0, v3}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lfj/i;

    .line 26
    .line 27
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lc5/f0;

    .line 28
    .line 29
    invoke-interface {p0, v4}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lc6/e;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3, p0}, Lm6/f;-><init>(Lx4/f;Lfj/i;Lfj/i;Lc6/e;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private static final getComponents$lambda-4(Lc5/e;)Lk6/y;
    .locals 3

    .line 1
    new-instance v0, Lk6/z;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lc5/f0;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lx4/f;

    .line 10
    .line 11
    invoke-virtual {v1}, Lx4/f;->k()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lc5/f0;

    .line 16
    .line 17
    invoke-interface {p0, v2}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lfj/i;

    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Lk6/z;-><init>(Landroid/content/Context;Lfj/i;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private static final getComponents$lambda-5(Lc5/e;)Lk6/k0;
    .locals 2

    .line 1
    new-instance v0, Lk6/l0;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lc5/f0;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx4/f;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lk6/l0;-><init>(Lx4/f;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/c;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lc5/c;

    .line 3
    .line 4
    const-class v1, Lk6/l;

    .line 5
    .line 6
    invoke-static {v1}, Lc5/c;->e(Ljava/lang/Class;)Lc5/c$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "fire-sessions"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lc5/c$b;->h(Ljava/lang/String;)Lc5/c$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lc5/f0;

    .line 17
    .line 18
    invoke-static {v3}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v1, v4}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lc5/f0;

    .line 27
    .line 28
    invoke-static {v4}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v1, v5}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lc5/f0;

    .line 37
    .line 38
    invoke-static {v5}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v1, v6}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v6, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lc5/f0;

    .line 47
    .line 48
    invoke-static {v6}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v1, v6}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v6, Lk6/n;

    .line 57
    .line 58
    invoke-direct {v6}, Lk6/n;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v6}, Lc5/c$b;->f(Lc5/h;)Lc5/c$b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lc5/c$b;->e()Lc5/c$b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lc5/c$b;->d()Lc5/c;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v6, 0x0

    .line 74
    aput-object v1, v0, v6

    .line 75
    .line 76
    const-class v1, Lk6/g0;

    .line 77
    .line 78
    invoke-static {v1}, Lc5/c;->e(Ljava/lang/Class;)Lc5/c$b;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v6, "session-generator"

    .line 83
    .line 84
    invoke-virtual {v1, v6}, Lc5/c$b;->h(Ljava/lang/String;)Lc5/c$b;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v6, Lk6/o;

    .line 89
    .line 90
    invoke-direct {v6}, Lk6/o;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v6}, Lc5/c$b;->f(Lc5/h;)Lc5/c$b;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lc5/c$b;->d()Lc5/c;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v6, 0x1

    .line 102
    aput-object v1, v0, v6

    .line 103
    .line 104
    const-class v1, Lk6/e0;

    .line 105
    .line 106
    invoke-static {v1}, Lc5/c;->e(Ljava/lang/Class;)Lc5/c$b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v6, "session-publisher"

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Lc5/c$b;->h(Ljava/lang/String;)Lc5/c$b;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v3}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v1, v6}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v6, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lc5/f0;

    .line 125
    .line 126
    invoke-static {v6}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v1, v7}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v4}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v1, v4}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lc5/f0;

    .line 143
    .line 144
    invoke-static {v4}, Lc5/r;->l(Lc5/f0;)Lc5/r;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v1, v4}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v5}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v1, v4}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v4, Lk6/p;

    .line 161
    .line 162
    invoke-direct {v4}, Lk6/p;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Lc5/c$b;->f(Lc5/h;)Lc5/c$b;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lc5/c$b;->d()Lc5/c;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/4 v4, 0x2

    .line 174
    aput-object v1, v0, v4

    .line 175
    .line 176
    const-class v1, Lm6/f;

    .line 177
    .line 178
    invoke-static {v1}, Lc5/c;->e(Ljava/lang/Class;)Lc5/c$b;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v4, "sessions-settings"

    .line 183
    .line 184
    invoke-virtual {v1, v4}, Lc5/c$b;->h(Ljava/lang/String;)Lc5/c$b;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v3}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v1, v4}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lc5/f0;

    .line 197
    .line 198
    invoke-static {v4}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v1, v4}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v5}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v1, v4}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v6}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v1, v4}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v4, Lk6/q;

    .line 223
    .line 224
    invoke-direct {v4}, Lk6/q;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v4}, Lc5/c$b;->f(Lc5/h;)Lc5/c$b;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Lc5/c$b;->d()Lc5/c;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/4 v4, 0x3

    .line 236
    aput-object v1, v0, v4

    .line 237
    .line 238
    const-class v1, Lk6/y;

    .line 239
    .line 240
    invoke-static {v1}, Lc5/c;->e(Ljava/lang/Class;)Lc5/c$b;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v4, "sessions-datastore"

    .line 245
    .line 246
    invoke-virtual {v1, v4}, Lc5/c$b;->h(Ljava/lang/String;)Lc5/c$b;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v3}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v1, v4}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v5}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v1, v4}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v4, Lk6/r;

    .line 267
    .line 268
    invoke-direct {v4}, Lk6/r;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v4}, Lc5/c$b;->f(Lc5/h;)Lc5/c$b;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Lc5/c$b;->d()Lc5/c;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/4 v4, 0x4

    .line 280
    aput-object v1, v0, v4

    .line 281
    .line 282
    const-class v1, Lk6/k0;

    .line 283
    .line 284
    invoke-static {v1}, Lc5/c;->e(Ljava/lang/Class;)Lc5/c$b;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v4, "sessions-service-binder"

    .line 289
    .line 290
    invoke-virtual {v1, v4}, Lc5/c$b;->h(Ljava/lang/String;)Lc5/c$b;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v3}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v1, v3}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v3, Lk6/s;

    .line 303
    .line 304
    invoke-direct {v3}, Lk6/s;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v3}, Lc5/c$b;->f(Lc5/h;)Lc5/c$b;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Lc5/c$b;->d()Lc5/c;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const/4 v3, 0x5

    .line 316
    aput-object v1, v0, v3

    .line 317
    .line 318
    const-string v1, "1.2.4"

    .line 319
    .line 320
    invoke-static {v2, v1}, Lh6/h;->b(Ljava/lang/String;Ljava/lang/String;)Lc5/c;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const/4 v2, 0x6

    .line 325
    aput-object v1, v0, v2

    .line 326
    .line 327
    invoke-static {v0}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0
.end method
