.class final Landroidx/mediarouter/media/r$d$f;
.super Landroidx/mediarouter/media/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/r$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Landroidx/mediarouter/media/r$d;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/r$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/r$d$f;->a:Landroidx/mediarouter/media/r$d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/mediarouter/media/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/mediarouter/media/k$e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/r$d$f;->a:Landroidx/mediarouter/media/r$d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/mediarouter/media/r$d;->u:Landroidx/mediarouter/media/k$e;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/r$d$f;->d(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-boolean v0, Landroidx/mediarouter/media/r;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "A RouteController unrelated to the selected route is released. controller="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "MediaRouter"

    .line 34
    .line 35
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/r$d$f;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/r$d$f;->a:Landroidx/mediarouter/media/r$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/r$d;->u()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/mediarouter/media/r$h;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/mediarouter/media/r$h;->r()Landroidx/mediarouter/media/k;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Landroidx/mediarouter/media/r$d$f;->a:Landroidx/mediarouter/media/r$d;

    .line 28
    .line 29
    iget-object v3, v3, Landroidx/mediarouter/media/r$d;->f:Landroidx/mediarouter/media/a;

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1}, Landroidx/mediarouter/media/r$h;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-nez v1, :cond_3

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v0, "onSelectRoute: The target RouteInfo is not found for descriptorId="

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "MediaRouter"

    .line 66
    .line 67
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget-object p1, p0, Landroidx/mediarouter/media/r$d$f;->a:Landroidx/mediarouter/media/r$d;

    .line 72
    .line 73
    invoke-virtual {p1, v1, p2}, Landroidx/mediarouter/media/r$d;->K(Landroidx/mediarouter/media/r$h;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/r$d$f;->a:Landroidx/mediarouter/media/r$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/r$d;->h()Landroidx/mediarouter/media/r$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/mediarouter/media/r$d$f;->a:Landroidx/mediarouter/media/r$d;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/mediarouter/media/r$d;->v()Landroidx/mediarouter/media/r$h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/mediarouter/media/r$d$f;->a:Landroidx/mediarouter/media/r$d;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Landroidx/mediarouter/media/r$d;->K(Landroidx/mediarouter/media/r$h;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
