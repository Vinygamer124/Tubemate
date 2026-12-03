.class public final Ld0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj/a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lc0/b;

.field private final c:Lnj/l;

.field private final d:Lak/o0;

.field private final e:Ljava/lang/Object;

.field private volatile f:Lb0/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc0/b;Lnj/l;Lak/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ld0/c;->b:Lc0/b;

    .line 7
    .line 8
    iput-object p3, p0, Ld0/c;->c:Lnj/l;

    .line 9
    .line 10
    iput-object p4, p0, Ld0/c;->d:Lak/o0;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ld0/c;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic b(Ld0/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld0/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lvj/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ld0/c;->c(Landroid/content/Context;Lvj/j;)Lb0/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Landroid/content/Context;Lvj/j;)Lb0/f;
    .locals 5

    .line 1
    iget-object p2, p0, Ld0/c;->f:Lb0/f;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Ld0/c;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object v0, p0, Ld0/c;->f:Lb0/f;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Le0/c;->a:Le0/c;

    .line 17
    .line 18
    iget-object v1, p0, Ld0/c;->b:Lc0/b;

    .line 19
    .line 20
    iget-object v2, p0, Ld0/c;->c:Lnj/l;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/List;

    .line 27
    .line 28
    iget-object v3, p0, Ld0/c;->d:Lak/o0;

    .line 29
    .line 30
    new-instance v4, Ld0/c$a;

    .line 31
    .line 32
    invoke-direct {v4, p1, p0}, Ld0/c$a;-><init>(Landroid/content/Context;Ld0/c;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3, v4}, Le0/c;->a(Lc0/b;Ljava/util/List;Lak/o0;Lnj/a;)Lb0/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ld0/c;->f:Lb0/f;

    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Ld0/c;->f:Lb0/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit p2

    .line 44
    move-object p2, p1

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p2

    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    return-object p2
.end method
