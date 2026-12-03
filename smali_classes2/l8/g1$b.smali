.class final Ll8/g1$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/g1;->a(Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ll8/g1;

.field final synthetic c:Lcom/google/protobuf/h;

.field final synthetic d:Lcom/google/protobuf/h;


# direct methods
.method constructor <init>(Ll8/g1;Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/g1$b;->b:Ll8/g1;

    iput-object p2, p0, Ll8/g1$b;->c:Lcom/google/protobuf/h;

    iput-object p3, p0, Ll8/g1$b;->d:Lcom/google/protobuf/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Ll8/g1$b;

    iget-object v0, p0, Ll8/g1$b;->b:Ll8/g1;

    iget-object v1, p0, Ll8/g1$b;->c:Lcom/google/protobuf/h;

    iget-object v2, p0, Ll8/g1$b;->d:Lcom/google/protobuf/h;

    invoke-direct {p1, v0, v1, v2, p2}, Ll8/g1$b;-><init>(Ll8/g1;Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/g1$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/g1$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/g1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/g1$b;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/g1$b;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ll8/g1$b;->b:Ll8/g1;

    .line 35
    .line 36
    invoke-static {p1}, Ll8/g1;->c(Ll8/g1;)Ll8/n3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Ll8/g1$b;->c:Lcom/google/protobuf/h;

    .line 41
    .line 42
    iget-object v4, p0, Ll8/g1$b;->d:Lcom/google/protobuf/h;

    .line 43
    .line 44
    iput v3, p0, Ll8/g1$b;->a:I

    .line 45
    .line 46
    invoke-interface {p1, v1, v4, p0}, Ll8/n3;->a(Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    :goto_0
    move-object v5, p1

    .line 54
    check-cast v5, Lzi/q6;

    .line 55
    .line 56
    iget-object p1, p0, Ll8/g1$b;->b:Ll8/g1;

    .line 57
    .line 58
    invoke-static {p1}, Ll8/g1;->d(Ll8/g1;)Ll8/m4;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ll8/m4;->invoke()Lb9/e;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object p1, p0, Ll8/g1$b;->b:Ll8/g1;

    .line 67
    .line 68
    invoke-static {p1}, Ll8/g1;->b(Ll8/g1;)Lb9/d;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x0

    .line 73
    sget-object v7, Li8/h0;->m:Li8/h0;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/16 v10, 0x11

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    iput v2, p0, Ll8/g1$b;->a:I

    .line 80
    .line 81
    move-object v9, p0

    .line 82
    invoke-static/range {v3 .. v11}, Lb9/d$a;->a(Lb9/d;Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    :goto_1
    check-cast p1, Lzi/t6;

    .line 90
    .line 91
    invoke-virtual {p1}, Lzi/t6;->d0()Lzi/t6$b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lzi/t6$b;->d0()Lzi/f0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method
