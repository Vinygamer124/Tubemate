.class public abstract Lqk/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lnj/a;)Lnk/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lqk/i;->f(Lnj/a;)Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lok/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lqk/i;->g(Lok/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lok/f;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lqk/i;->h(Lok/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Lok/e;)Lqk/f;
    .locals 2

    .line 1
    instance-of v0, p0, Lqk/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lqk/f;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    .line 24
    .line 25
    invoke-static {v1, p0}, Loj/t;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static final e(Lok/f;)Lqk/j;
    .locals 2

    .line 1
    instance-of v0, p0, Lqk/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lqk/j;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    .line 24
    .line 25
    invoke-static {v1, p0}, Loj/t;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method private static final f(Lnj/a;)Lnk/f;
    .locals 1

    .line 1
    new-instance v0, Lqk/i$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqk/i$a;-><init>(Lnj/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final g(Lok/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lqk/i;->d(Lok/e;)Lqk/f;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h(Lok/f;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lqk/i;->e(Lok/f;)Lqk/j;

    .line 2
    .line 3
    .line 4
    return-void
.end method
