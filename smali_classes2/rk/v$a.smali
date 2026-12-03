.class final Lrk/v$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrk/v;->g()Lkotlinx/serialization/json/JsonElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field b:I

.field private synthetic c:Ljava/lang/Object;

.field final synthetic d:Lrk/v;


# direct methods
.method constructor <init>(Lrk/v;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrk/v$a;->d:Lrk/v;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbj/c;

    check-cast p2, Lbj/e0;

    check-cast p3, Lfj/e;

    invoke-virtual {p0, p1, p2, p3}, Lrk/v$a;->p(Lbj/c;Lbj/e0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lrk/v$a;->b:I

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
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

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
    iget-object p1, p0, Lrk/v$a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lbj/c;

    .line 30
    .line 31
    iget-object v1, p0, Lrk/v$a;->d:Lrk/v;

    .line 32
    .line 33
    invoke-static {v1}, Lrk/v;->a(Lrk/v;)Lrk/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lrk/a;->D()B

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lrk/v$a;->d:Lrk/v;

    .line 44
    .line 45
    invoke-static {p1, v2}, Lrk/v;->d(Lrk/v;Z)Lkotlinx/serialization/json/JsonPrimitive;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v3, 0x0

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lrk/v$a;->d:Lrk/v;

    .line 54
    .line 55
    invoke-static {p1, v3}, Lrk/v;->d(Lrk/v;Z)Lkotlinx/serialization/json/JsonPrimitive;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v4, 0x6

    .line 61
    if-ne v1, v4, :cond_5

    .line 62
    .line 63
    iget-object v1, p0, Lrk/v$a;->d:Lrk/v;

    .line 64
    .line 65
    iput v2, p0, Lrk/v$a;->b:I

    .line 66
    .line 67
    invoke-static {v1, p1, p0}, Lrk/v;->c(Lrk/v;Lbj/c;Lfj/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    :goto_0
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    const/16 p1, 0x8

    .line 78
    .line 79
    if-ne v1, p1, :cond_6

    .line 80
    .line 81
    iget-object p1, p0, Lrk/v$a;->d:Lrk/v;

    .line 82
    .line 83
    invoke-static {p1}, Lrk/v;->b(Lrk/v;)Lkotlinx/serialization/json/JsonElement;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    return-object p1

    .line 88
    :cond_6
    iget-object p1, p0, Lrk/v$a;->d:Lrk/v;

    .line 89
    .line 90
    invoke-static {p1}, Lrk/v;->a(Lrk/v;)Lrk/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x2

    .line 95
    const/4 v1, 0x0

    .line 96
    const-string v2, "Can\'t begin reading element, unexpected token"

    .line 97
    .line 98
    invoke-static {p1, v2, v3, v0, v1}, Lrk/a;->x(Lrk/a;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Void;

    .line 99
    .line 100
    .line 101
    new-instance p1, Lbj/h;

    .line 102
    .line 103
    invoke-direct {p1}, Lbj/h;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final p(Lbj/c;Lbj/e0;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p2, Lrk/v$a;

    iget-object v0, p0, Lrk/v$a;->d:Lrk/v;

    invoke-direct {p2, v0, p3}, Lrk/v$a;-><init>(Lrk/v;Lfj/e;)V

    iput-object p1, p2, Lrk/v$a;->c:Ljava/lang/Object;

    sget-object p1, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p2, p1}, Lrk/v$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
