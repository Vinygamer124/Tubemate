.class public final Landroidx/window/layout/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/layout/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Landroidx/window/layout/a0$a;

.field private static final b:Z

.field private static final c:Ljava/lang/String;

.field private static d:Landroidx/window/layout/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/window/layout/a0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/window/layout/a0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/window/layout/a0$a;->a:Landroidx/window/layout/a0$a;

    .line 7
    .line 8
    const-class v0, Landroidx/window/layout/a0;

    .line 9
    .line 10
    invoke-static {v0}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lvj/b;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Landroidx/window/layout/a0$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Landroidx/window/layout/m;->a:Landroidx/window/layout/m;

    .line 21
    .line 22
    sput-object v0, Landroidx/window/layout/a0$a;->d:Landroidx/window/layout/b0;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroidx/window/layout/a0;
    .locals 2

    .line 1
    new-instance v0, Landroidx/window/layout/c0;

    .line 2
    .line 3
    sget-object v1, Landroidx/window/layout/j0;->a:Landroidx/window/layout/j0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/window/layout/a0$a;->b(Landroid/content/Context;)Landroidx/window/layout/y;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroidx/window/layout/c0;-><init>(Landroidx/window/layout/g0;Landroidx/window/layout/y;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Landroidx/window/layout/a0$a;->d:Landroidx/window/layout/b0;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroidx/window/layout/b0;->a(Landroidx/window/layout/a0;)Landroidx/window/layout/a0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final b(Landroid/content/Context;)Landroidx/window/layout/y;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Landroidx/window/layout/t;->a:Landroidx/window/layout/t;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroidx/window/layout/t;->m()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Landroidx/window/layout/p;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Landroidx/window/layout/p;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    nop

    .line 19
    sget-boolean v1, Landroidx/window/layout/a0$a;->b:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Landroidx/window/layout/a0$a;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "Failed to load WindowExtensions"

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Landroidx/window/layout/w;->c:Landroidx/window/layout/w$a;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroidx/window/layout/w$a;->a(Landroid/content/Context;)Landroidx/window/layout/w;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    return-object v0
.end method
