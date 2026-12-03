.class public final Lg8/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lg8/y1;


# direct methods
.method public constructor <init>(Lg8/y1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/v1;->a:Lg8/y1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lg8/v1;->a:Lg8/y1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg8/y1;->f()Lb0/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lb0/f;->getData()Ldk/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lg8/v1$a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lg8/v1$a;-><init>(Lfj/e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldk/h;->g(Ldk/f;Lnj/q;)Ldk/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Ldk/h;->t(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lg8/v1;->a:Lg8/y1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg8/y1;->f()Lb0/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lg8/v1$b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lg8/v1$b;-><init>(Ljava/lang/String;Lfj/e;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, p2}, Lb0/f;->a(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 25
    .line 26
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lg8/v1;->a:Lg8/y1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg8/y1;->f()Lb0/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lg8/v1$c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, p2, v2}, Lg8/v1$c;-><init>(Ljava/lang/String;Lcom/google/protobuf/h;Lfj/e;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, p3}, Lb0/f;->a(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 25
    .line 26
    return-object p1
.end method
