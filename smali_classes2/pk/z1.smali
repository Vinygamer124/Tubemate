.class public final Lpk/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# static fields
.field public static final a:Lpk/z1;

.field private static final b:Lnk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpk/z1;

    .line 2
    .line 3
    invoke-direct {v0}, Lpk/z1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpk/z1;->a:Lpk/z1;

    .line 7
    .line 8
    sget-object v0, Loj/s;->a:Loj/s;

    .line 9
    .line 10
    invoke-static {v0}, Lmk/a;->z(Loj/s;)Llk/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "kotlin.UInt"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lpk/f0;->a(Ljava/lang/String;Llk/b;)Lnk/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lpk/z1;->b:Lnk/f;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lnk/f;
    .locals 1

    .line 1
    sget-object v0, Lpk/z1;->b:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(Lok/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpk/z1;->f(Lok/e;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lbj/a0;->a(I)Lbj/a0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic e(Lok/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbj/a0;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbj/a0;->i()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lpk/z1;->g(Lok/f;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lok/e;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/z1;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lok/e;->x(Lnk/f;)Lok/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lok/e;->n()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Lbj/a0;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public g(Lok/f;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/z1;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lok/f;->A(Lnk/f;)Lok/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p2}, Lok/f;->z(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
