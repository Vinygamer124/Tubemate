.class public final Lpk/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# instance fields
.field private final a:Llk/b;

.field private final b:Lnk/f;


# direct methods
.method public constructor <init>(Llk/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk/z0;->a:Llk/b;

    .line 5
    .line 6
    new-instance v0, Lpk/o1;

    .line 7
    .line 8
    invoke-interface {p1}, Llk/b;->a()Lnk/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lpk/o1;-><init>(Lnk/f;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lpk/z0;->b:Lnk/f;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Lnk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/z0;->b:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lok/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Lok/e;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpk/z0;->a:Llk/b;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lok/e;->h(Llk/a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Lok/e;->p()Ljava/lang/Void;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    return-object p1
.end method

.method public e(Lok/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lok/f;->s()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpk/z0;->a:Llk/b;

    .line 7
    .line 8
    invoke-interface {p1, v0, p2}, Lok/f;->q(Llk/i;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Lok/f;->f()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, Lpk/z0;

    .line 9
    .line 10
    invoke-static {v2}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    check-cast p1, Lpk/z0;

    .line 30
    .line 31
    iget-object v2, p0, Lpk/z0;->a:Llk/b;

    .line 32
    .line 33
    iget-object p1, p1, Lpk/z0;->a:Llk/b;

    .line 34
    .line 35
    invoke-static {v2, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    return v0

    .line 43
    :cond_3
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/z0;->a:Llk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
