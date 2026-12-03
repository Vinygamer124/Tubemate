.class public final Lh8/k$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Ldk/y;

.field final synthetic b:Lak/n;

.field final synthetic c:Lh8/k;


# direct methods
.method constructor <init>(Lak/n;Lh8/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8/k$b$a;->b:Lak/n;

    .line 2
    .line 3
    iput-object p2, p0, Lh8/k$b$a;->c:Lh8/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lh8/k$b$a;->a:Ldk/y;

    .line 15
    .line 16
    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh8/k$b$a;->b:Lak/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lak/n;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lh8/k$b$a;->a:Ldk/y;

    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v0, v1, v3}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lh8/k$b$a;->b:Lak/n;

    .line 36
    .line 37
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 38
    .line 39
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 40
    .line 41
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private final f(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh8/k$b$a;->b:Lak/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lak/n;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lh8/k$b$a;->a:Ldk/y;

    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v0, v1, v3}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lh8/k$b$a;->b:Lak/n;

    .line 36
    .line 37
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 38
    .line 39
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lba/a;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh8/k$b$a;->c:Lh8/k;

    .line 2
    .line 3
    sget-object v1, Lzi/j6;->c:Lzi/j6;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, v1}, Lh8/k;->i(Lh8/k;Lba/a;Ljava/util/List;Lzi/j6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lba/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lba/a;->j()Laa/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Laa/a;->h:Laa/a;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lj8/f;

    .line 10
    .line 11
    const-string v0, "Billing setup failed"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lj8/f;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lh8/k$b$a;->f(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lh8/k$b$a;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh8/k$b$a;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    new-instance v0, Lj8/f;

    .line 2
    .line 3
    const-string v1, "Billing service disconnected"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj8/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lh8/k$b$a;->f(Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
