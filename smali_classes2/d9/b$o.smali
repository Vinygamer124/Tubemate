.class final Ld9/b$o;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/b;->z(Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/InitializationConfiguration;)Lak/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lak/o0;

.field final synthetic g:Lbj/k;

.field final synthetic h:Lbj/k;


# direct methods
.method constructor <init>(Ljava/lang/String;JLak/o0;Lbj/k;Lbj/k;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld9/b$o;->b:Ljava/lang/String;

    iput-wide p2, p0, Ld9/b$o;->c:J

    iput-object p4, p0, Ld9/b$o;->d:Lak/o0;

    iput-object p5, p0, Ld9/b$o;->g:Lbj/k;

    iput-object p6, p0, Ld9/b$o;->h:Lbj/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance p1, Ld9/b$o;

    iget-object v1, p0, Ld9/b$o;->b:Ljava/lang/String;

    iget-wide v2, p0, Ld9/b$o;->c:J

    iget-object v4, p0, Ld9/b$o;->d:Lak/o0;

    iget-object v5, p0, Ld9/b$o;->g:Lbj/k;

    iget-object v6, p0, Ld9/b$o;->h:Lbj/k;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ld9/b$o;-><init>(Ljava/lang/String;JLak/o0;Lbj/k;Lbj/k;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld9/b$o;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ld9/b$o;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ld9/b$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ld9/b$o;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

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
    iget v1, p0, Ld9/b$o;->a:I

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
    iget-object p1, p0, Ld9/b$o;->g:Lbj/k;

    .line 28
    .line 29
    invoke-static {p1}, Ld9/b;->j(Lbj/k;)Ll8/m8;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object p1, Lzj/j;->a:Lzj/j;

    .line 34
    .line 35
    invoke-virtual {p1}, Lzj/j;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget-object p1, p0, Ld9/b$o;->h:Lbj/k;

    .line 40
    .line 41
    invoke-static {p1}, Ld9/b;->i(Lbj/k;)Ll8/h7;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "native_init_di_resolution_time"

    .line 46
    .line 47
    invoke-static {v4, v5}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lx8/m;->a(Lzj/i;)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/16 v12, 0xfc

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    move-object v4, v1

    .line 69
    invoke-static/range {v3 .. v13}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Ld9/b$o;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-wide v3, p0, Ld9/b$o;->c:J

    .line 75
    .line 76
    invoke-static {v3, v4}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput v2, p0, Ld9/b$o;->a:I

    .line 81
    .line 82
    invoke-interface {p1, v1, v3, p0}, Ll8/h7;->a(Ljava/lang/String;Lzj/i;Lfj/e;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    :goto_0
    iget-object p1, p0, Ld9/b$o;->d:Lak/o0;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {p1, v0, v2, v0}, Lak/p0;->d(Lak/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 96
    .line 97
    return-object p1
.end method
