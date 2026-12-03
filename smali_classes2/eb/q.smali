.class public final Leb/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljb/e;
.implements Lrh/d;


# static fields
.field public static final g:Lli/r;


# instance fields
.field public final a:Lnj/a;

.field public final b:Lwc/a;

.field public final c:Lrh/d;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ldk/x;

.field public final f:Leb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lli/r;

    .line 2
    .line 3
    sget-object v1, Lli/q;->a:Lli/q;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lli/r;-><init>(Lnj/l;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Leb/q;->g:Lli/r;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lnj/a;Lwc/a;Loh/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/q;->a:Lnj/a;

    iput-object p2, p0, Leb/q;->b:Lwc/a;

    iput-object p3, p0, Leb/q;->c:Lrh/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Leb/q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    const/4 p3, 0x6

    const/4 v0, 0x1

    invoke-static {v0, p2, p1, p3, p1}, Ldk/e0;->b(IILck/a;ILjava/lang/Object;)Ldk/x;

    move-result-object p1

    iput-object p1, p0, Leb/q;->e:Ldk/x;

    sget-object p1, Leb/b;->a:Leb/b;

    iput-object p1, p0, Leb/q;->f:Leb/b;

    return-void
.end method

.method public static g(Leb/q;Landroid/net/NetworkRequest;Lbj/r;)Ldk/f;
    .locals 7

    .line 1
    sget-object v1, Leb/l1;->a:Leb/l1;

    .line 2
    .line 3
    iget-object v0, p0, Leb/q;->f:Leb/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Leb/b;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Leb/q;->a:Lnj/a;

    .line 18
    .line 19
    invoke-interface {v0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v6, Leb/u1;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v0, v6

    .line 45
    move-object v2, p2

    .line 46
    move-object v3, p0

    .line 47
    move-object v4, p1

    .line 48
    invoke-direct/range {v0 .. v5}, Leb/u1;-><init>(Lnj/l;Lbj/r;Leb/q;Landroid/net/NetworkRequest;Lfj/e;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v6}, Ldk/h;->f(Lnj/p;)Ldk/f;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a()Lye/b;
    .locals 1

    .line 1
    iget-object v0, p0, Leb/q;->c:Lrh/d;

    invoke-interface {v0}, Lrh/d;->a()Lye/b;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lrf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Leb/q;->c:Lrh/d;

    invoke-interface {v0}, Lrh/d;->b()Lrf/h;

    move-result-object v0

    return-object v0
.end method

.method public final b3()Ldb/d;
    .locals 1

    .line 1
    iget-object v0, p0, Leb/q;->c:Lrh/d;

    invoke-interface {v0}, Lrh/d;->b3()Ldb/d;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcb/i;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Leb/q;->c:Lrh/d;

    invoke-interface {v0, p1, p2}, Lrh/d;->c(Lcb/i;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcb/i;)Lre/i;
    .locals 1

    .line 1
    iget-object v0, p0, Leb/q;->c:Lrh/d;

    invoke-interface {v0, p1}, Lrh/d;->d(Lcb/i;)Lre/i;

    move-result-object p1

    return-object p1
.end method

.method public final e()Leb/f2;
    .locals 4

    .line 1
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Leb/o;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    invoke-static {v0, v2}, Lk3/g;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lk3/h;->a(Landroid/net/NetworkRequest$Builder;)Landroid/net/NetworkRequest;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lth/a;->a:Lth/a;

    .line 22
    .line 23
    sget-object v3, Loh/b0;->a:Loh/b0;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, v0, v2}, Leb/q;->g(Leb/q;Landroid/net/NetworkRequest;Lbj/r;)Ldk/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v1}, Ldk/h;->m(Ldk/f;I)Ldk/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Leb/f2;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Leb/f2;-><init>(Ldk/f;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final f()Leb/b2;
    .locals 3

    .line 1
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v0, v1}, Leb/o;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-static {v0, v1}, Leb/p;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    invoke-static {v0, v1}, Lk3/g;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lk3/h;->a(Landroid/net/NetworkRequest$Builder;)Landroid/net/NetworkRequest;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lif/a;->a:Lif/a;

    .line 28
    .line 29
    sget-object v2, Ldf/o;->a:Ldf/o;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p0, v0, v1}, Leb/q;->g(Leb/q;Landroid/net/NetworkRequest;Lbj/r;)Ldk/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1}, Ldk/h;->m(Ldk/f;I)Ldk/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Leb/b2;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Leb/b2;-><init>(Ldk/f;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public final h()Leb/i1;
    .locals 3

    .line 1
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Leb/o;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-static {v0, v1}, Lk3/g;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lk3/h;->a(Landroid/net/NetworkRequest$Builder;)Landroid/net/NetworkRequest;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcg/a;->a:Lcg/a;

    .line 22
    .line 23
    sget-object v2, Lgg/a;->a:Lgg/a;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p0, v0, v1}, Leb/q;->g(Leb/q;Landroid/net/NetworkRequest;Lbj/r;)Ldk/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1}, Ldk/h;->m(Ldk/f;I)Ldk/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Leb/i1;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Leb/i1;-><init>(Ldk/f;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method
