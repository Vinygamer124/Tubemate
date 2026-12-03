.class final Lr9/d$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr9/d;->a(Lu9/b;ZLfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lu9/b;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lu9/b;ZLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/d$b;->b:Lu9/b;

    iput-boolean p2, p0, Lr9/d$b;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Lr9/d$b;

    iget-object v0, p0, Lr9/d$b;->b:Lu9/b;

    iget-boolean v1, p0, Lr9/d$b;->c:Z

    invoke-direct {p1, v0, v1, p2}, Lr9/d$b;-><init>(Lu9/b;ZLfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr9/d$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lr9/d$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lr9/d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lr9/d$b;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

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
    iget v0, p0, Lr9/d$b;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lr9/d$b;->b:Lu9/b;

    .line 12
    .line 13
    invoke-static {p1}, Lt9/b;->a(Lu9/b;)Ly9/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ly9/b;->k()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    :cond_0
    iget-boolean v1, p0, Lr9/d$b;->c:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 38
    .line 39
    .line 40
    move-object v4, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v4, v0

    .line 43
    :goto_0
    invoke-virtual {p1}, Ly9/b;->h()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {p1}, Ly9/b;->c()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {p1}, Ly9/b;->i()Ljava/net/URL;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance p1, Lu9/c;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const-string v9, "legacy"

    .line 63
    .line 64
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    const/16 v12, 0x50

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    move-object v3, p1

    .line 70
    invoke-direct/range {v3 .. v13}, Lu9/c;-><init>(Ljava/lang/Object;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILoj/k;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
