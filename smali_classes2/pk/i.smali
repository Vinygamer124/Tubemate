.class public final Lpk/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# static fields
.field public static final a:Lpk/i;

.field private static final b:Lnk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpk/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lpk/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpk/i;->a:Lpk/i;

    .line 7
    .line 8
    new-instance v0, Lpk/l1;

    .line 9
    .line 10
    const-string v1, "kotlin.Boolean"

    .line 11
    .line 12
    sget-object v2, Lnk/e$a;->a:Lnk/e$a;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lpk/l1;-><init>(Ljava/lang/String;Lnk/e;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpk/i;->b:Lnk/f;

    .line 18
    .line 19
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
    sget-object v0, Lpk/i;->b:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(Lok/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpk/i;->f(Lok/e;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lok/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lpk/i;->g(Lok/f;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lok/e;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p1}, Lok/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public g(Lok/f;Z)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lok/f;->l(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
