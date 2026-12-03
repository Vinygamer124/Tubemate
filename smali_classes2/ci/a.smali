.class public final Lci/a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ldevian/tubemate/v3/utils/ConversionRequestBroadcastReceiver;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/utils/ConversionRequestBroadcastReceiver;Landroid/content/Intent;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lci/a;->c:Ldevian/tubemate/v3/utils/ConversionRequestBroadcastReceiver;

    iput-object p2, p0, Lci/a;->d:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Lci/a;

    iget-object v1, p0, Lci/a;->c:Ldevian/tubemate/v3/utils/ConversionRequestBroadcastReceiver;

    iget-object v2, p0, Lci/a;->d:Landroid/content/Intent;

    invoke-direct {v0, v1, v2, p2}, Lci/a;-><init>(Ldevian/tubemate/v3/utils/ConversionRequestBroadcastReceiver;Landroid/content/Intent;Lfj/e;)V

    iput-object p1, v0, Lci/a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lak/o0;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lci/a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lci/a;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lci/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Lci/a;->a:I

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
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lci/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lak/o0;

    .line 30
    .line 31
    iget-object p1, p0, Lci/a;->c:Ldevian/tubemate/v3/utils/ConversionRequestBroadcastReceiver;

    .line 32
    .line 33
    iget-object v1, p0, Lci/a;->d:Landroid/content/Intent;

    .line 34
    .line 35
    :try_start_1
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 36
    .line 37
    invoke-static {}, Lle/d;->a()Lme/c;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput v2, p0, Lci/a;->a:I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lch/m1;->a(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v1, Lci/d;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, v3, p1, v2}, Lci/d;-><init>(Lme/c;Ljava/util/List;Lfj/e;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p0}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 75
    .line 76
    :goto_1
    if-ne p1, v0, :cond_4

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4
    :goto_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 80
    .line 81
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 88
    .line 89
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_3
    invoke-static {p1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-static {p1}, Lkg/b;->a(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 107
    .line 108
    return-object p1
.end method
