.class public final Lpk/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/b;


# static fields
.field public static final a:Lpk/t1;

.field private static final b:Lnk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpk/t1;

    .line 2
    .line 3
    invoke-direct {v0}, Lpk/t1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpk/t1;->a:Lpk/t1;

    .line 7
    .line 8
    new-instance v0, Lpk/l1;

    .line 9
    .line 10
    const-string v1, "kotlin.String"

    .line 11
    .line 12
    sget-object v2, Lnk/e$i;->a:Lnk/e$i;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lpk/l1;-><init>(Ljava/lang/String;Lnk/e;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpk/t1;->b:Lnk/f;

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
    sget-object v0, Lpk/t1;->b:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(Lok/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpk/t1;->f(Lok/e;)Ljava/lang/String;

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
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpk/t1;->g(Lok/f;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lok/e;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1}, Lok/e;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Lok/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lok/f;->E(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
