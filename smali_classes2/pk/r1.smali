.class public final Lpk/r1;
.super Lpk/k1;
.source "SourceFile"


# static fields
.field public static final c:Lpk/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpk/r1;

    invoke-direct {v0}, Lpk/r1;-><init>()V

    sput-object v0, Lpk/r1;->c:Lpk/r1;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Loj/o0;->a:Loj/o0;

    .line 2
    .line 3
    invoke-static {v0}, Lmk/a;->B(Loj/o0;)Llk/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lpk/k1;-><init>(Llk/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected A([S)I
    .locals 0

    .line 1
    array-length p1, p1

    .line 2
    return p1
.end method

.method protected B()[S
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [S

    return-object v0
.end method

.method protected C(Lok/c;ILpk/q1;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpk/k1;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-interface {p1, p4, p2}, Lok/c;->i(Lnk/f;I)S

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Lpk/q1;->e(S)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected D([S)Lpk/q1;
    .locals 1

    .line 1
    new-instance v0, Lpk/q1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lpk/q1;-><init>([S)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected E(Lok/d;[SI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_0

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    invoke-virtual {p0}, Lpk/k1;->a()Lnk/f;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    aget-short v3, p2, v0

    .line 11
    .line 12
    invoke-interface {p1, v2, v0, v3}, Lok/d;->y(Lnk/f;IS)V

    .line 13
    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public bridge synthetic j(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [S

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpk/r1;->A([S)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic m(Lok/c;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Lpk/q1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lpk/r1;->C(Lok/c;ILpk/q1;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [S

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpk/r1;->D([S)Lpk/q1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic w()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/r1;->B()[S

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic z(Lok/d;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p2, [S

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lpk/r1;->E(Lok/d;[SI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
