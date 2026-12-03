.class final Lh3/d;
.super Lh3/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh3/d$a;
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lh3/e;

.field private final f:Lh3/f$b;

.field private final g:Lh3/i;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lh3/e;Lh3/f$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh3/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/d;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lh3/d;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lh3/d;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lh3/d;->e:Lh3/e;

    .line 11
    .line 12
    iput-object p5, p0, Lh3/d;->f:Lh3/f$b;

    .line 13
    .line 14
    new-instance p2, Lh3/i;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p3}, Lh3/f;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p2, p1}, Lh3/i;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p3, 0x2

    .line 28
    invoke-static {p1, p3}, Lcj/j;->r([Ljava/lang/Object;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    new-array p3, p3, [Ljava/lang/StackTraceElement;

    .line 36
    .line 37
    invoke-interface {p1, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lh3/d;->g:Lh3/i;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 52
    .line 53
    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lh3/d;->f:Lh3/f$b;

    .line 2
    .line 3
    sget-object v1, Lh3/d$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lbj/p;

    .line 22
    .line 23
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    iget-object v0, p0, Lh3/d;->e:Lh3/e;

    .line 28
    .line 29
    iget-object v1, p0, Lh3/d;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lh3/d;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v3, p0, Lh3/d;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v2, v3}, Lh3/f;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v1, v2}, Lh3/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v0, 0x0

    .line 43
    return-object v0

    .line 44
    :cond_2
    iget-object v0, p0, Lh3/d;->g:Lh3/i;

    .line 45
    .line 46
    throw v0
.end method

.method public c(Ljava/lang/String;Lnj/l;)Lh3/f;
    .locals 0

    .line 1
    return-object p0
.end method
