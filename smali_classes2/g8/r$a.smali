.class final Lg8/r$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/r;->invoke()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lcom/google/android/gms/tasks/Task;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tasks/Task;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/r$a;->c:Lcom/google/android/gms/tasks/Task;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 1

    .line 1
    new-instance p1, Lg8/r$a;

    iget-object v0, p0, Lg8/r$a;->c:Lcom/google/android/gms/tasks/Task;

    invoke-direct {p1, v0, p2}, Lg8/r$a;-><init>(Lcom/google/android/gms/tasks/Task;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg8/r$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lg8/r$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lg8/r$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lg8/r$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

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
    iget v1, p0, Lg8/r$a;->b:I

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
    iget-object v0, p0, Lg8/r$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lg8/r$a;->c:Lcom/google/android/gms/tasks/Task;

    .line 32
    .line 33
    iput-object p1, p0, Lg8/r$a;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iput v2, p0, Lg8/r$a;->b:I

    .line 36
    .line 37
    new-instance v1, Lfj/k;

    .line 38
    .line 39
    invoke-static {p0}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Lfj/k;-><init>(Lfj/e;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lg8/r$a$a;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lg8/r$a$a;-><init>(Lfj/e;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lg8/r$b;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Lg8/r$b;-><init>(Lnj/l;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lg8/r$a$b;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lg8/r$a$b;-><init>(Lfj/e;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lfj/k;->b()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne p1, v1, :cond_2

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    :goto_0
    return-object p1
.end method
