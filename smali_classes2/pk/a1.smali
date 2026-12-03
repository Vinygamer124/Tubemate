.class public final Lpk/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Ljava/util/List;

.field private final c:Lbj/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpk/a1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lpk/a1;->b:Ljava/util/List;

    .line 11
    .line 12
    sget-object p2, Lbj/o;->b:Lbj/o;

    .line 13
    .line 14
    new-instance v0, Lpk/a1$a;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0}, Lpk/a1$a;-><init>(Ljava/lang/String;Lpk/a1;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lpk/a1;->c:Lbj/k;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic f(Lpk/a1;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk/a1;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lnk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/a1;->c:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnk/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public c(Lok/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/a1;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lok/e;->d(Lnk/f;)Lok/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lpk/a1;->a()Lnk/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lok/c;->a(Lnk/f;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lpk/a1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p1
.end method

.method public e(Lok/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpk/a1;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, Lok/f;->d(Lnk/f;)Lok/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lpk/a1;->a()Lnk/f;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1, p2}, Lok/d;->a(Lnk/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
