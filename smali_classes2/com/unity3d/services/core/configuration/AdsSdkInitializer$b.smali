.class final Lcom/unity3d/services/core/configuration/AdsSdkInitializer$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/services/core/configuration/AdsSdkInitializer;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$b;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$b;

    iget-object v1, p0, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$b;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$b;-><init>(Landroid/content/Context;Lfj/e;)V

    iput-object p1, v0, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$b;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$b;->a:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lak/o0;

    .line 16
    .line 17
    :try_start_0
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 18
    .line 19
    sget-object p1, Lm9/t8;->a:Lm9/t8;

    .line 20
    .line 21
    invoke-virtual {p1}, Lm9/t8;->a()Lm9/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class v1, Lg8/a1;

    .line 26
    .line 27
    invoke-static {v1}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v0, v1}, Lm9/d;->a(Ljava/lang/String;Lvj/b;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lg8/a1;

    .line 36
    .line 37
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 43
    .line 44
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p1, Lm9/t8;->a:Lm9/t8;

    .line 52
    .line 53
    invoke-virtual {p1}, Lm9/t8;->a()Lm9/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-class v1, Lk8/l0;

    .line 58
    .line 59
    invoke-static {v1}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p1, v0, v1}, Lm9/d;->a(Ljava/lang/String;Lvj/b;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lk8/l0;

    .line 68
    .line 69
    invoke-virtual {p1}, Lk8/l0;->d()V

    .line 70
    .line 71
    .line 72
    :try_start_1
    iget-object p1, p0, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$b;->c:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/google/android/gms/net/CronetProviderInstaller;->installProvider(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    :catchall_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method
