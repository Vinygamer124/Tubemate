.class final Lg8/v$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/v;->e(Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field private synthetic c:Ljava/lang/Object;

.field final synthetic d:Lg8/v;


# direct methods
.method constructor <init>(Lg8/v;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/v$c;->d:Lg8/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lg8/v$c;

    iget-object v1, p0, Lg8/v$c;->d:Lg8/v;

    invoke-direct {v0, v1, p2}, Lg8/v$c;-><init>(Lg8/v;Lfj/e;)V

    iput-object p1, v0, Lg8/v$c;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg8/v$c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lg8/v$c;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lg8/v$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lg8/v$c;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lg8/v$c;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lg8/v$c;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lg8/v;

    .line 15
    .line 16
    iget-object v0, p0, Lg8/v$c;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lak/o0;

    .line 19
    .line 20
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lg8/v$c;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lak/o0;

    .line 38
    .line 39
    iget-object v1, p0, Lg8/v$c;->d:Lg8/v;

    .line 40
    .line 41
    iput-object p1, p0, Lg8/v$c;->c:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v1, p0, Lg8/v$c;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iput v2, p0, Lg8/v$c;->b:I

    .line 46
    .line 47
    new-instance p1, Lak/p;

    .line 48
    .line 49
    invoke-static {p0}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {p1, v3, v2}, Lak/p;-><init>(Lfj/e;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lak/p;->I()V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lg8/v;->c(Lg8/v;)Lw9/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lw9/a;->a()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-static {v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    new-instance v3, Lg8/v$c$a;

    .line 80
    .line 81
    invoke-direct {v3, v1, v2, p1}, Lg8/v$c$a;-><init>(Lg8/v;Lcom/android/installreferrer/api/InstallReferrerClient;Lak/n;)V

    .line 82
    .line 83
    .line 84
    check-cast v3, Lcom/android/installreferrer/api/InstallReferrerStateListener;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {v1, p1}, Lg8/v;->d(Lg8/v;Lak/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    invoke-static {v1, p1}, Lg8/v;->d(Lg8/v;Lak/n;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {p1}, Lak/p;->B()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne p1, v1, :cond_3

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    :goto_1
    return-object p1
.end method
