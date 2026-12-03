.class public final Lk8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk8/i0;


# instance fields
.field private final a:Lg8/o1;

.field private final b:Ll8/c8;


# direct methods
.method public constructor <init>(Lg8/o1;Ll8/c8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk8/v;->a:Lg8/o1;

    .line 5
    .line 6
    iput-object p2, p0, Lk8/v;->b:Ll8/c8;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d(Lk8/v;)Lzi/z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lk8/v;->e(Lk8/v;)Lzi/z0;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lk8/v;)Lzi/z0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/v;->b:Ll8/c8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk8/v;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ll8/c8;->a(Ljava/lang/String;)Lzi/z0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/v;->a:Lg8/o1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/o1;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/v;->a:Lg8/o1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/o1;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Lnj/a;
    .locals 1

    .line 1
    new-instance v0, Lk8/u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk8/u;-><init>(Lk8/v;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/v;->a:Lg8/o1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/o1;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
