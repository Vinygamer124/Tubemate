.class final Lg8/n1$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/n1;->h(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lg8/n1;

.field final synthetic d:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lg8/n1;Landroid/os/Bundle;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/n1$b;->c:Lg8/n1;

    iput-object p2, p0, Lg8/n1$b;->d:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Lg8/n1$b;

    iget-object v0, p0, Lg8/n1$b;->c:Lg8/n1;

    iget-object v1, p0, Lg8/n1$b;->d:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, p2}, Lg8/n1$b;-><init>(Lg8/n1;Landroid/os/Bundle;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg8/n1$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lg8/n1$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lg8/n1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lg8/n1$b;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lg8/n1$b;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lg8/n1$b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Li8/h;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object p1, p0, Lg8/n1$b;->c:Lg8/n1;

    .line 34
    .line 35
    iget-object v1, p0, Lg8/n1$b;->d:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-static {p1, v1}, Lg8/n1;->e(Lg8/n1;Landroid/os/Bundle;)Li8/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lg8/n1$b;->c:Lg8/n1;

    .line 44
    .line 45
    invoke-static {v1}, Lg8/n1;->c(Lg8/n1;)Lr8/r;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v5, Lzi/z0;->g:Lzi/z0;

    .line 50
    .line 51
    sget-object v6, Li8/i;->a:Li8/i;

    .line 52
    .line 53
    iput-object p1, p0, Lg8/n1$b;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iput v3, p0, Lg8/n1$b;->b:I

    .line 56
    .line 57
    invoke-virtual {v1, p1, v5, v6, p0}, Lr8/r;->a(Li8/h;Lzi/z0;Li8/i;Lfj/e;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    move-object v0, p1

    .line 65
    :goto_0
    iget-object p1, p0, Lg8/n1$b;->c:Lg8/n1;

    .line 66
    .line 67
    invoke-static {p1}, Lg8/n1;->d(Lg8/n1;)Ly8/c;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v3, "Ad revenue event sent: revenue="

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Li8/h;->f()Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, ", network="

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Li8/h;->e()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p1, v0, v4, v2, v4}, Ly8/c$a;->b(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object p1, p0, Lg8/n1$b;->c:Lg8/n1;

    .line 109
    .line 110
    invoke-static {p1}, Lg8/n1;->d(Lg8/n1;)Ly8/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string v0, "Failed to parse revenue event"

    .line 115
    .line 116
    invoke-static {p1, v0, v4, v2, v4}, Ly8/c$a;->b(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception p1

    .line 121
    iget-object v0, p0, Lg8/n1$b;->c:Lg8/n1;

    .line 122
    .line 123
    invoke-static {v0}, Lg8/n1;->d(Lg8/n1;)Ly8/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "Failed to process ad revenue event"

    .line 128
    .line 129
    invoke-interface {v0, v1, p1}, Ly8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 133
    .line 134
    return-object p1
.end method
