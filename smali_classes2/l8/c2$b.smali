.class final Ll8/c2$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/c2;->a(Ljava/lang/String;Li8/c;Lorg/json/JSONArray;IILjava/lang/Boolean;Lnj/q;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ll8/c2;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lorg/json/JSONArray;

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic m:Lnj/q;


# direct methods
.method constructor <init>(Ll8/c2;Ljava/lang/String;Lorg/json/JSONArray;IILnj/q;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/c2$b;->b:Ll8/c2;

    iput-object p2, p0, Ll8/c2$b;->c:Ljava/lang/String;

    iput-object p3, p0, Ll8/c2$b;->d:Lorg/json/JSONArray;

    iput p4, p0, Ll8/c2$b;->g:I

    iput p5, p0, Ll8/c2$b;->h:I

    iput-object p6, p0, Ll8/c2$b;->m:Lnj/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 9

    .line 1
    new-instance v8, Ll8/c2$b;

    iget-object v1, p0, Ll8/c2$b;->b:Ll8/c2;

    iget-object v2, p0, Ll8/c2$b;->c:Ljava/lang/String;

    iget-object v3, p0, Ll8/c2$b;->d:Lorg/json/JSONArray;

    iget v4, p0, Ll8/c2$b;->g:I

    iget v5, p0, Ll8/c2$b;->h:I

    iget-object v6, p0, Ll8/c2$b;->m:Lnj/q;

    move-object v0, v8

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Ll8/c2$b;-><init>(Ll8/c2;Ljava/lang/String;Lorg/json/JSONArray;IILnj/q;Lfj/e;)V

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfj/e;

    invoke-virtual {p0, p1}, Ll8/c2$b;->p(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/c2$b;->a:I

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
    iget-object p1, p0, Ll8/c2$b;->b:Ll8/c2;

    .line 28
    .line 29
    invoke-static {p1}, Ll8/c2;->c(Ll8/c2;)Lk8/a0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Ll8/c2$b;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Ll8/c2$b;->d:Lorg/json/JSONArray;

    .line 36
    .line 37
    iget v6, p0, Ll8/c2$b;->g:I

    .line 38
    .line 39
    iget v7, p0, Ll8/c2$b;->h:I

    .line 40
    .line 41
    iget-object v8, p0, Ll8/c2$b;->m:Lnj/q;

    .line 42
    .line 43
    iput v2, p0, Ll8/c2$b;->a:I

    .line 44
    .line 45
    move-object v9, p0

    .line 46
    invoke-interface/range {v3 .. v9}, Lk8/a0;->d(Ljava/lang/String;Lorg/json/JSONArray;IILnj/q;Lfj/e;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final p(Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ll8/c2$b;->create(Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/c2$b;

    sget-object v0, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, v0}, Ll8/c2$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
