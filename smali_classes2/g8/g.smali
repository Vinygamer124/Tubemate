.class public final Lg8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/a;


# instance fields
.field private final a:Ly8/c;

.field private final b:Lbj/k;


# direct methods
.method public constructor <init>(Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/g;->a:Ly8/c;

    .line 5
    .line 6
    new-instance p1, Lg8/c;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lg8/c;-><init>(Lg8/g;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lg8/g;->b:Lbj/k;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lg8/g;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lg8/g;->e(Lg8/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/NoSuchMethodError;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lg8/g;->h(Ljava/lang/NoSuchMethodError;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/NoClassDefFoundError;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lg8/g;->f(Ljava/lang/NoClassDefFoundError;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/ClassNotFoundException;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lg8/g;->g(Ljava/lang/ClassNotFoundException;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lg8/g;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/IronSourceAdQuality;->getSDKVersion()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    xor-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    iget-object p0, p0, Lg8/g;->a:Ly8/c;

    .line 20
    .line 21
    const-string v2, "Failed to get Ad Quality version"

    .line 22
    .line 23
    invoke-interface {p0, v2, v1}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    iget-object p0, p0, Lg8/g;->a:Ly8/c;

    .line 29
    .line 30
    new-instance v2, Lg8/f;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lg8/f;-><init>(Ljava/lang/NoSuchMethodError;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v2}, Ly8/c;->b(Lnj/a;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v1

    .line 40
    iget-object p0, p0, Lg8/g;->a:Ly8/c;

    .line 41
    .line 42
    new-instance v2, Lg8/e;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lg8/e;-><init>(Ljava/lang/ClassNotFoundException;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v2}, Ly8/c;->b(Lnj/a;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_2
    move-exception v1

    .line 52
    iget-object p0, p0, Lg8/g;->a:Ly8/c;

    .line 53
    .line 54
    new-instance v2, Lg8/d;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lg8/d;-><init>(Ljava/lang/NoClassDefFoundError;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v2}, Ly8/c;->b(Lnj/a;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    return-object v0
.end method

.method private static final f(Ljava/lang/NoClassDefFoundError;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Ad Quality SDK not available: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final g(Ljava/lang/ClassNotFoundException;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Ad Quality SDK not available: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final h(Ljava/lang/NoSuchMethodError;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Ad Quality SDK not available: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/g;->b:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public invoke()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lg8/g;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
