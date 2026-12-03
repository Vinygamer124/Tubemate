.class public Ll7/c$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field private a:J

.field private b:Z

.field private c:Z

.field final synthetic d:Ll7/c;


# direct methods
.method public constructor <init>(Ll7/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$k;->d:Ll7/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Ll7/c$k;->b:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Ll7/c$k;->c:Z

    .line 10
    .line 11
    mul-int/lit16 p2, p2, 0x3e8

    .line 12
    .line 13
    int-to-long p1, p2

    .line 14
    iput-wide p1, p0, Ll7/c$k;->a:J

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Ll7/c$k;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll7/c$k;->g(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Ll7/c$k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll7/c$k;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Ll7/c$k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll7/c$k;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll7/c$k;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/c$k;->d:Ll7/c;

    .line 2
    .line 3
    invoke-static {v0}, Ll7/c;->e(Ll7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ll7/c$k;->d:Ll7/c;

    .line 10
    .line 11
    invoke-static {v0}, Ll7/c;->A(Ll7/c;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ll7/c$k;->d:Ll7/c;

    .line 18
    .line 19
    invoke-static {v0}, Ll7/c;->A(Ll7/c;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Ll7/c$k;->b:Z

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Ll7/c$k;->c:Z

    .line 34
    .line 35
    iget-object v0, p0, Ll7/c$k;->d:Ll7/c;

    .line 36
    .line 37
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ll7/c$k;->d:Ll7/c;

    .line 45
    .line 46
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll7/c$k;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/c$k;->d:Ll7/c;

    .line 2
    .line 3
    invoke-static {v0}, Ll7/c;->e(Ll7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ll7/c$k;->d:Ll7/c;

    .line 10
    .line 11
    invoke-static {v0}, Ll7/c;->A(Ll7/c;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ll7/c$k;->d:Ll7/c;

    .line 18
    .line 19
    invoke-static {v0}, Ll7/c;->A(Ll7/c;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Ll7/c$k;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Ll7/c$k;->b:Z

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Ll7/c$k;->c:Z

    .line 38
    .line 39
    iget-object v0, p0, Ll7/c$k;->d:Ll7/c;

    .line 40
    .line 41
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ll7/c$k;->d:Ll7/c;

    .line 49
    .line 50
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-wide v0, p0, Ll7/c$k;->a:J

    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Ll7/c$k;->g(J)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll7/c$k;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Ll7/c$k;->d:Ll7/c;

    .line 5
    .line 6
    invoke-static {v0}, Ll7/c;->n(Ll7/c;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll7/c$k;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Ll7/c$k;->d:Ll7/c;

    .line 5
    .line 6
    invoke-static {v1}, Ll7/c;->r(Ll7/c;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Ll7/c$k;->d:Ll7/c;

    .line 13
    .line 14
    invoke-static {v1}, Ll7/c;->e(Ll7/c;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Ll7/c$k;->d:Ll7/c;

    .line 21
    .line 22
    invoke-static {v1}, Ll7/c;->A(Ll7/c;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Ll7/c$k;->d:Ll7/c;

    .line 29
    .line 30
    invoke-static {v1}, Ll7/c;->A(Ll7/c;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Ll7/c$k;->d:Ll7/c;

    .line 41
    .line 42
    invoke-static {v1}, Ll7/c;->A(Ll7/c;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ll7/c$i;

    .line 51
    .line 52
    iget-object v1, p0, Ll7/c$k;->d:Ll7/c;

    .line 53
    .line 54
    invoke-static {v1, v0}, Ll7/c;->B(Ll7/c;Ll7/c$i;)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, Ll7/c$k;->a:J

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Ll7/c$k;->g(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Ll7/c$k;->b:Z

    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method
