.class public final Luh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final c:Ldk/y;

.field public final d:Luh/c;

.field public final e:Ljk/a;

.field public final f:Luh/l;

.field public final g:Luh/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/b;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Luh/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Luh/b;->b()Lvh/c;

    move-result-object p1

    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    move-result-object p1

    iput-object p1, p0, Luh/b;->c:Ldk/y;

    invoke-virtual {p0}, Luh/b;->a()Luh/c;

    move-result-object p1

    iput-object p1, p0, Luh/b;->d:Luh/c;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    move-result-object p1

    iput-object p1, p0, Luh/b;->e:Ljk/a;

    new-instance p1, Luh/l;

    invoke-direct {p1, p0}, Luh/l;-><init>(Luh/b;)V

    iput-object p1, p0, Luh/b;->f:Luh/l;

    new-instance p1, Luh/n;

    invoke-direct {p1, p0}, Luh/n;-><init>(Luh/b;)V

    iput-object p1, p0, Luh/b;->g:Luh/n;

    return-void
.end method


# virtual methods
.method public final a()Luh/c;
    .locals 1

    .line 1
    new-instance v0, Luh/c;

    invoke-direct {v0, p0}, Luh/c;-><init>(Luh/b;)V

    return-object v0
.end method

.method public final b()Lvh/c;
    .locals 5

    .line 1
    iget-object v0, p0, Luh/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v4, 0x64

    if-ne v2, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-ne v0, v3, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_6

    sget-object v0, Lvh/b;->a:Lvh/b;

    goto :goto_4

    :cond_6
    sget-object v0, Lvh/a;->a:Lvh/a;

    :goto_4
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-static {}, Leb/z;->b()Lhb/d;

    move-result-object v0

    new-instance v1, Luh/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Luh/a;-><init>(Luh/b;Lfj/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    return-void
.end method
