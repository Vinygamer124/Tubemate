.class public final Lak/m2;
.super Lfj/a;
.source "SourceFile"

# interfaces
.implements Lak/a2;


# static fields
.field public static final b:Lak/m2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lak/m2;

    invoke-direct {v0}, Lak/m2;-><init>()V

    sput-object v0, Lak/m2;->b:Lak/m2;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lak/a2;->f:Lak/a2$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfj/a;-><init>(Lfj/i$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public E()Ljava/util/concurrent/CancellationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public F(Lak/w;)Lak/u;
    .locals 0

    .line 1
    sget-object p1, Lak/n2;->a:Lak/n2;

    .line 2
    .line 3
    return-object p1
.end method

.method public W(ZZLnj/l;)Lak/g1;
    .locals 0

    .line 1
    sget-object p1, Lak/n2;->a:Lak/n2;

    .line 2
    .line 3
    return-object p1
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public g(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public l0(Lnj/l;)Lak/g1;
    .locals 0

    .line 1
    sget-object p1, Lak/n2;->a:Lak/n2;

    .line 2
    .line 3
    return-object p1
.end method

.method public n(Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public start()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonCancellable"

    return-object v0
.end method
