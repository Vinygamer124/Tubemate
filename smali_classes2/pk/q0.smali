.class public abstract Lpk/q0;
.super Lpk/a;
.source "SourceFile"


# instance fields
.field private final a:Llk/b;


# direct methods
.method private constructor <init>(Llk/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lpk/a;-><init>(Loj/k;)V

    .line 3
    iput-object p1, p0, Lpk/q0;->a:Llk/b;

    return-void
.end method

.method public synthetic constructor <init>(Llk/b;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpk/q0;-><init>(Llk/b;)V

    return-void
.end method

.method public static final synthetic r(Lpk/q0;)Llk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk/q0;->a:Llk/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public abstract a()Lnk/f;
.end method

.method public e(Lok/f;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lpk/a;->j(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lpk/q0;->a()Lnk/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v1, v0}, Lok/f;->e(Lnk/f;I)Lok/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2}, Lpk/a;->i(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    add-int/lit8 v3, v2, 0x1

    .line 21
    .line 22
    invoke-virtual {p0}, Lpk/q0;->a()Lnk/f;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {p0}, Lpk/q0;->r(Lpk/q0;)Llk/b;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-interface {p1, v4, v2, v5, v6}, Lok/d;->p(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p1, v1}, Lok/d;->a(Lnk/f;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected final l(Lok/c;Ljava/lang/Object;II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p4, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_1
    if-ge v1, p4, :cond_1

    .line 11
    .line 12
    add-int/lit8 v2, v1, 0x1

    .line 13
    .line 14
    add-int/2addr v1, p3

    .line 15
    invoke-virtual {p0, p1, v1, p2, v0}, Lpk/q0;->m(Lok/c;ILjava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    return-void

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p2, "Size must be known in advance when using READ_ALL"

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :goto_2
    throw p1

    .line 34
    :goto_3
    goto :goto_2
.end method

.method protected m(Lok/c;ILjava/lang/Object;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lpk/q0;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v3, p0, Lpk/q0;->a:Llk/b;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p1

    .line 12
    move v2, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lok/c$a;->c(Lok/c;Lnk/f;ILlk/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p3, p2, p1}, Lpk/q0;->s(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected abstract s(Ljava/lang/Object;ILjava/lang/Object;)V
.end method
