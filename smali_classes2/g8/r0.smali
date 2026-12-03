.class public final Lg8/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/u1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8/r0$a;
    }
.end annotation


# static fields
.field private static final c:Lg8/r0$a;


# instance fields
.field private final a:Lw9/a;

.field private final b:Lbj/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg8/r0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg8/r0$a;-><init>(Loj/k;)V

    sput-object v0, Lg8/r0;->c:Lg8/r0$a;

    return-void
.end method

.method public constructor <init>(Lw9/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/r0;->a:Lw9/a;

    .line 5
    .line 6
    new-instance v0, Lg8/p0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lg8/p0;-><init>(Lg8/r0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lw9/b;->a(Lw9/a;Lnj/a;)Lbj/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lg8/r0;->b:Lbj/k;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lg8/r0;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Lg8/r0;->c(Lg8/r0;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/Map;Ljava/lang/String;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg8/r0;->d(Ljava/util/Map;Ljava/lang/String;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lg8/r0;)Ljava/util/Map;
    .locals 4

    .line 1
    iget-object p0, p0, Lg8/r0;->a:Lw9/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw9/a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :try_start_0
    const-string v0, "bin/Data/boot.config"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    new-instance v2, Ljava/io/InputStreamReader;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    instance-of v1, v2, Ljava/io/BufferedReader;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v2, Ljava/io/BufferedReader;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v1, Ljava/io/BufferedReader;

    .line 41
    .line 42
    const/16 v3, 0x2000

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 45
    .line 46
    .line 47
    move-object v2, v1

    .line 48
    :goto_0
    new-instance v1, Lg8/q0;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lg8/q0;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Llj/o;->c(Ljava/io/Reader;Lnj/l;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    const/4 v1, 0x0

    .line 61
    :try_start_2
    invoke-static {p0, v1}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    :catchall_1
    move-exception v1

    .line 68
    :try_start_4
    invoke-static {p0, v0}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 72
    :catch_0
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_1
    return-object v0

    .line 77
    :cond_2
    :goto_2
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method private static final d(Ljava/util/Map;Ljava/lang/String;)Lbj/e0;
    .locals 6

    .line 1
    const/16 v1, 0x3d

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lxj/p;->Q(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 29
    .line 30
    return-object p0
.end method

.method private final e()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/r0;->b:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lg8/r0;->e()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 20
    .line 21
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    return-object p1
.end method
