.class public final Le1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/o$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1/r$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lr0/k;

.field public final c:I

.field private final d:Lr0/c0;

.field private final e:Le1/r$a;

.field private volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr0/g;Landroid/net/Uri;ILe1/r$a;)V
    .locals 1

    .line 1
    new-instance v0, Lr0/k$b;

    invoke-direct {v0}, Lr0/k$b;-><init>()V

    .line 2
    invoke-virtual {v0, p2}, Lr0/k$b;->i(Landroid/net/Uri;)Lr0/k$b;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lr0/k$b;->b(I)Lr0/k$b;

    move-result-object p2

    invoke-virtual {p2}, Lr0/k$b;->a()Lr0/k;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Le1/r;-><init>(Lr0/g;Lr0/k;ILe1/r$a;)V

    return-void
.end method

.method public constructor <init>(Lr0/g;Lr0/k;ILe1/r$a;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lr0/c0;

    invoke-direct {v0, p1}, Lr0/c0;-><init>(Lr0/g;)V

    iput-object v0, p0, Le1/r;->d:Lr0/c0;

    .line 6
    iput-object p2, p0, Le1/r;->b:Lr0/k;

    .line 7
    iput p3, p0, Le1/r;->c:I

    .line 8
    iput-object p4, p0, Le1/r;->e:Le1/r$a;

    .line 9
    invoke-static {}, Landroidx/media3/exoplayer/source/y;->a()J

    move-result-wide p1

    iput-wide p1, p0, Le1/r;->a:J

    return-void
.end method

.method public static f(Lr0/g;Le1/r$a;Landroid/net/Uri;I)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Le1/r;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3, p1}, Le1/r;-><init>(Lr0/g;Landroid/net/Uri;ILe1/r$a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Le1/r;->load()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Le1/r;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Le1/r;->d:Lr0/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/c0;->p()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/r;->d:Lr0/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/c0;->r()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/r;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/r;->d:Lr0/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/c0;->q()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final load()V
    .locals 3

    .line 1
    iget-object v0, p0, Le1/r;->d:Lr0/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/c0;->s()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr0/i;

    .line 7
    .line 8
    iget-object v1, p0, Le1/r;->d:Lr0/c0;

    .line 9
    .line 10
    iget-object v2, p0, Le1/r;->b:Lr0/k;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lr0/i;-><init>(Lr0/g;Lr0/k;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Lr0/i;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Le1/r;->d:Lr0/c0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lr0/c0;->getUri()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v2, p0, Le1/r;->e:Le1/r$a;

    .line 31
    .line 32
    invoke-interface {v2, v1, v0}, Le1/r$a;->parse(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Le1/r;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    invoke-static {v0}, Landroidx/media3/common/util/i1;->m(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    invoke-static {v0}, Landroidx/media3/common/util/i1;->m(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method
