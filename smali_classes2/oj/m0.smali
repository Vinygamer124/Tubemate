.class public abstract Loj/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Loj/n0;

.field private static final b:[Lvj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Loj/n0;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    nop

    .line 17
    :goto_0
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v0, Loj/n0;

    .line 21
    .line 22
    invoke-direct {v0}, Loj/n0;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_1
    sput-object v0, Loj/m0;->a:Loj/n0;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [Lvj/b;

    .line 29
    .line 30
    sput-object v0, Loj/m0;->b:[Lvj/b;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Loj/p;)Lvj/e;
    .locals 1

    .line 1
    sget-object v0, Loj/m0;->a:Loj/n0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Loj/n0;->a(Loj/p;)Lvj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Lvj/b;
    .locals 1

    .line 1
    sget-object v0, Loj/m0;->a:Loj/n0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Loj/n0;->b(Ljava/lang/Class;)Lvj/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Ljava/lang/Class;)Lvj/d;
    .locals 2

    .line 1
    sget-object v0, Loj/m0;->a:Loj/n0;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Loj/n0;->c(Ljava/lang/Class;Ljava/lang/String;)Lvj/d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Loj/w;)Lvj/f;
    .locals 1

    .line 1
    sget-object v0, Loj/m0;->a:Loj/n0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Loj/n0;->d(Loj/w;)Lvj/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Loj/a0;)Lvj/g;
    .locals 1

    .line 1
    sget-object v0, Loj/m0;->a:Loj/n0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Loj/n0;->e(Loj/a0;)Lvj/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f(Loj/c0;)Lvj/h;
    .locals 1

    .line 1
    sget-object v0, Loj/m0;->a:Loj/n0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Loj/n0;->f(Loj/c0;)Lvj/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static g(Loj/e0;)Lvj/i;
    .locals 1

    .line 1
    sget-object v0, Loj/m0;->a:Loj/n0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Loj/n0;->g(Loj/e0;)Lvj/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static h(Loj/o;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Loj/m0;->a:Loj/n0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Loj/n0;->h(Loj/o;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static i(Loj/u;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Loj/m0;->a:Loj/n0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Loj/n0;->i(Loj/u;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static j(Ljava/lang/Class;)Lvj/k;
    .locals 3

    .line 1
    sget-object v0, Loj/m0;->a:Loj/n0;

    .line 2
    .line 3
    invoke-static {p0}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p0, v1, v2}, Loj/n0;->j(Lvj/c;Ljava/util/List;Z)Lvj/k;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
