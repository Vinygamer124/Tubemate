.class public final Lo8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/c;


# instance fields
.field private final a:Lca/a;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lca/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo8/a;->a:Lca/a;

    .line 5
    .line 6
    iput-object p2, p0, Lo8/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic b(Lo8/a;)Lca/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lo8/a;->a:Lca/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lo8/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo8/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lak/p;

    .line 2
    .line 3
    invoke-static {p2}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lak/p;-><init>(Lfj/e;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lak/p;->I()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lo8/a$a;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lo8/a$a;-><init>(Lak/n;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lo8/a;->b(Lo8/a;)Lca/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lo8/a;->c(Lo8/a;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, p1, v3, v1}, Lca/a;->e(Ljava/lang/String;Ljava/lang/String;Lfa/c;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lak/p;->B()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object p1
.end method
