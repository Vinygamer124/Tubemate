.class public final Lb0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb0/g;

    invoke-direct {v0}, Lb0/g;-><init>()V

    sput-object v0, Lb0/g;->a:Lb0/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lb0/g;Lb0/k;Lc0/b;Ljava/util/List;Lak/o0;Lnj/a;ILjava/lang/Object;)Lb0/f;
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object v3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v3, p2

    .line 9
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :cond_1
    move-object v4, p3

    .line 18
    and-int/lit8 p2, p6, 0x8

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lak/e1;->b()Lak/k0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-static {v0, p3, v0}, Lak/v2;->b(Lak/a2;ILjava/lang/Object;)Lak/a0;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p2, p3}, Lfj/a;->y(Lfj/i;)Lfj/i;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    :cond_2
    move-object v5, p4

    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    move-object v6, p5

    .line 43
    invoke-virtual/range {v1 .. v6}, Lb0/g;->a(Lb0/k;Lc0/b;Ljava/util/List;Lak/o0;Lnj/a;)Lb0/f;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method


# virtual methods
.method public final a(Lb0/k;Lc0/b;Ljava/util/List;Lak/o0;Lnj/a;)Lb0/f;
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lc0/a;

    .line 4
    .line 5
    invoke-direct {p2}, Lc0/a;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    move-object v4, p2

    .line 9
    sget-object p2, Lb0/e;->a:Lb0/e$a;

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lb0/e$a;->b(Ljava/util/List;)Lnj/p;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance p2, Lb0/m;

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    move-object v1, p5

    .line 23
    move-object v2, p1

    .line 24
    move-object v5, p4

    .line 25
    invoke-direct/range {v0 .. v5}, Lb0/m;-><init>(Lnj/a;Lb0/k;Ljava/util/List;Lb0/b;Lak/o0;)V

    .line 26
    .line 27
    .line 28
    return-object p2
.end method
