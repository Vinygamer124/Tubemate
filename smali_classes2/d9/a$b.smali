.class final Ld9/a$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/a;->s(Lfj/i;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ld9/a;

.field final synthetic c:Lfj/i;

.field final synthetic d:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Ld9/a;Lfj/i;Ljava/lang/Throwable;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld9/a$b;->b:Ld9/a;

    iput-object p2, p0, Ld9/a$b;->c:Lfj/i;

    iput-object p3, p0, Ld9/a$b;->d:Ljava/lang/Throwable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Ld9/a$b;

    iget-object v0, p0, Ld9/a$b;->b:Ld9/a;

    iget-object v1, p0, Ld9/a$b;->c:Lfj/i;

    iget-object v2, p0, Ld9/a$b;->d:Ljava/lang/Throwable;

    invoke-direct {p1, v0, v1, v2, p2}, Ld9/a$b;-><init>(Ld9/a;Lfj/i;Ljava/lang/Throwable;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld9/a$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ld9/a$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ld9/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ld9/a$b;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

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
    iget v0, p0, Ld9/a$b;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ld9/a$b;->b:Ld9/a;

    .line 12
    .line 13
    iget-object v0, p0, Ld9/a$b;->c:Lfj/i;

    .line 14
    .line 15
    invoke-static {p1, v0}, Ld9/a;->d(Ld9/a;Lfj/i;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object p1, p0, Ld9/a$b;->b:Ld9/a;

    .line 20
    .line 21
    iget-object v0, p0, Ld9/a$b;->c:Lfj/i;

    .line 22
    .line 23
    invoke-static {p1, v0}, Ld9/a;->f(Ld9/a;Lfj/i;)Lcom/google/protobuf/h;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object p1, p0, Ld9/a$b;->d:Ljava/lang/Throwable;

    .line 28
    .line 29
    instance-of v0, p1, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string v0, "native_exception_npe"

    .line 34
    .line 35
    :goto_0
    move-object v2, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    instance-of v0, p1, Ljava/lang/OutOfMemoryError;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v0, "native_exception_oom"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string v0, "native_exception_ise"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-string v0, "native_exception_se"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    instance-of v0, p1, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-string v0, "native_exception_re"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const-string v0, "native_exception"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    invoke-static {p1}, Lx8/d;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v0, "Unity Ads SDK encountered an exception: "

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lp9/a;->g(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Ld9/a$b;->d:Ljava/lang/Throwable;

    .line 93
    .line 94
    const/16 v0, 0xf

    .line 95
    .line 96
    invoke-static {p1, v0}, Lx8/d;->a(Ljava/lang/Throwable;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v1, p0, Ld9/a$b;->b:Ld9/a;

    .line 101
    .line 102
    invoke-static/range {v1 .. v6}, Ld9/a;->i(Ld9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :goto_2
    throw p1

    .line 117
    :goto_3
    goto :goto_2
.end method
