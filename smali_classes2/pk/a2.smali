.class public final Lpk/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# static fields
.field public static final a:Lpk/a2;

.field private static final b:Lnk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpk/a2;

    .line 2
    .line 3
    invoke-direct {v0}, Lpk/a2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpk/a2;->a:Lpk/a2;

    .line 7
    .line 8
    sget-object v0, Loj/v;->a:Loj/v;

    .line 9
    .line 10
    invoke-static {v0}, Lmk/a;->A(Loj/v;)Llk/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "kotlin.ULong"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lpk/f0;->a(Ljava/lang/String;Llk/b;)Lnk/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lpk/a2;->b:Lnk/f;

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
    sget-object v0, Lpk/a2;->b:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(Lok/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lpk/a2;->f(Lok/e;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lbj/b0;->a(J)Lbj/b0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic e(Lok/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lbj/b0;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbj/b0;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lpk/a2;->g(Lok/f;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lok/e;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpk/a2;->a()Lnk/f;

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
    invoke-interface {p1}, Lok/e;->r()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lbj/b0;->c(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public g(Lok/f;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/a2;->a()Lnk/f;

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
    invoke-interface {p1, p2, p3}, Lok/f;->C(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
