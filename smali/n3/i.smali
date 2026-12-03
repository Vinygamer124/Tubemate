.class public Ln3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Ln3/i;


# instance fields
.field private a:Ln3/a;

.field private b:Ln3/b;

.field private c:Ln3/g;

.field private d:Ln3/h;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lr3/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ln3/a;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Ln3/a;-><init>(Landroid/content/Context;Lr3/a;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ln3/i;->a:Ln3/a;

    .line 14
    .line 15
    new-instance v0, Ln3/b;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Ln3/b;-><init>(Landroid/content/Context;Lr3/a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ln3/i;->b:Ln3/b;

    .line 21
    .line 22
    new-instance v0, Ln3/g;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Ln3/g;-><init>(Landroid/content/Context;Lr3/a;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ln3/i;->c:Ln3/g;

    .line 28
    .line 29
    new-instance v0, Ln3/h;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Ln3/h;-><init>(Landroid/content/Context;Lr3/a;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ln3/i;->d:Ln3/h;

    .line 35
    .line 36
    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;Lr3/a;)Ln3/i;
    .locals 2

    .line 1
    const-class v0, Ln3/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ln3/i;->e:Ln3/i;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ln3/i;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Ln3/i;-><init>(Landroid/content/Context;Lr3/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ln3/i;->e:Ln3/i;

    .line 14
    .line 15
    :cond_0
    sget-object p0, Ln3/i;->e:Ln3/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method


# virtual methods
.method public a()Ln3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/i;->a:Ln3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ln3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/i;->b:Ln3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ln3/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/i;->c:Ln3/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ln3/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/i;->d:Ln3/h;

    .line 2
    .line 3
    return-object v0
.end method
