.class public final Ll8/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/s8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/b3$a;
    }
.end annotation


# instance fields
.field private final a:Ll8/w1;

.field private final b:Lk8/m0;

.field private final c:Ll8/a9;


# direct methods
.method public constructor <init>(Ll8/w1;Lk8/m0;Ll8/a9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/b3;->a:Ll8/w1;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/b3;->b:Lk8/m0;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/b3;->c:Ll8/a9;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Li8/x;)Li8/x;
    .locals 0

    .line 1
    invoke-static {p0}, Ll8/b3;->c(Li8/x;)Li8/x;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Li8/x;)Li8/x;
    .locals 1

    .line 1
    sget-object v0, Li8/x;->a:Li8/x;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Li8/x;->d:Li8/x;

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object p0, Li8/x;->b:Li8/x;

    .line 10
    .line 11
    :cond_1
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/b3;->c:Ll8/a9;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll8/a9;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Ll8/b3;->b:Lk8/m0;

    .line 12
    .line 13
    new-instance v1, Ll8/a3;

    .line 14
    .line 15
    invoke-direct {v1}, Ll8/a3;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Lk8/m0;->S(Lnj/l;)Li8/x;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v1, Ll8/b3$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aget p1, v1, p1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq p1, v1, :cond_4

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq p1, v2, :cond_3

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-eq p1, v2, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    if-ne p1, v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Lbj/p;

    .line 44
    .line 45
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    :goto_0
    iget-object p1, p0, Ll8/b3;->a:Ll8/w1;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Ll8/w1;->a(Z)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    invoke-static {}, Lw9/j;->y()V

    .line 56
    .line 57
    .line 58
    :cond_4
    return v0
.end method
