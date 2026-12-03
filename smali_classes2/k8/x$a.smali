.class final Lk8/x$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/x;-><init>(Lg8/w0;Lg8/w0;Lg8/w0;Lg8/w0;Lg8/s0;Lzi/g4;Lak/k0;Ll8/m8;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lk8/x;

.field final synthetic c:Ll8/m8;


# direct methods
.method constructor <init>(Lk8/x;Ll8/m8;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8/x$a;->b:Lk8/x;

    iput-object p2, p0, Lk8/x$a;->c:Ll8/m8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Lk8/x$a;

    iget-object v0, p0, Lk8/x$a;->b:Lk8/x;

    iget-object v1, p0, Lk8/x$a;->c:Ll8/m8;

    invoke-direct {p1, v0, v1, p2}, Lk8/x$a;-><init>(Lk8/x;Ll8/m8;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk8/x$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lk8/x$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lk8/x$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lk8/x$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lk8/x$a;->a:I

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
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object p1, p0, Lk8/x$a;->b:Lk8/x;

    .line 30
    .line 31
    invoke-static {p1}, Lk8/x;->g0(Lk8/x;)Lg8/w0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput v2, p0, Lk8/x$a;->a:I

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lg8/w0;->b(Lfj/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    check-cast p1, La9/c;

    .line 45
    .line 46
    invoke-virtual {p1}, La9/c;->b0()Lcom/google/protobuf/h;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/google/protobuf/h;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lk8/x$a;->b:Lk8/x;

    .line 57
    .line 58
    invoke-static {v0}, Lk8/x;->i0(Lk8/x;)Ldk/y;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1}, Lzi/g4;->K0(Lcom/google/protobuf/h;)Lzi/g4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v0, p1}, Ldk/y;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_1
    iget-object v3, p0, Lk8/x$a;->c:Ll8/m8;

    .line 71
    .line 72
    const-string v4, "native_initialize_missed_native_parsing"

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    const-string p1, "unknown"

    .line 82
    .line 83
    :cond_3
    const-string v0, "debugReason"

    .line 84
    .line 85
    invoke-static {v0, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/16 v12, 0xfa

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    invoke-static/range {v3 .. v13}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_2
    iget-object p1, p0, Lk8/x$a;->b:Lk8/x;

    .line 105
    .line 106
    invoke-static {p1}, Lk8/x;->j0(Lk8/x;)Ldk/y;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {p1, v0}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 118
    .line 119
    return-object p1
.end method
