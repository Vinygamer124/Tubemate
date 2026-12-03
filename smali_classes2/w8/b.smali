.class public final Lw8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8/b$a;
    }
.end annotation


# static fields
.field public static final c:Lw8/b$a;


# instance fields
.field private final a:Lw9/a;

.field private final b:Lbj/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw8/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw8/b$a;-><init>(Loj/k;)V

    sput-object v0, Lw8/b;->c:Lw8/b$a;

    return-void
.end method

.method public constructor <init>(Lw9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw8/b;->a:Lw9/a;

    .line 5
    .line 6
    new-instance p1, Lw8/a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lw8/a;-><init>(Lw8/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lw8/b;->b:Lbj/k;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lw8/b;)Landroidx/work/WorkManager;
    .locals 0

    .line 1
    invoke-static {p0}, Lw8/b;->d(Lw8/b;)Landroidx/work/WorkManager;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lw8/b;)Landroidx/work/WorkManager;
    .locals 1

    .line 1
    iget-object p0, p0, Lw8/b;->a:Lw9/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw9/a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/work/WorkManager;->c(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "BackgroundWorker: ApplicationContext not initialized"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method


# virtual methods
.method public final b()Landroidx/work/WorkManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/b;->b:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/work/WorkManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/b;->a:Lw9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw9/a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method
