.class public Lrl/i;
.super Lrl/t;
.source "SourceFile"


# instance fields
.field private e:Lrl/t;


# direct methods
.method public constructor <init>(Lrl/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrl/t;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lrl/i;->e:Lrl/t;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "delegate == null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public a()Lrl/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lrl/i;->e:Lrl/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrl/t;->a()Lrl/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Lrl/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lrl/i;->e:Lrl/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrl/t;->b()Lrl/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lrl/i;->e:Lrl/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrl/t;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d(J)Lrl/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lrl/i;->e:Lrl/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrl/t;->d(J)Lrl/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrl/i;->e:Lrl/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrl/t;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrl/i;->e:Lrl/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrl/t;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Lrl/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lrl/i;->e:Lrl/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lrl/t;->g(JLjava/util/concurrent/TimeUnit;)Lrl/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i()Lrl/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lrl/i;->e:Lrl/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lrl/t;)Lrl/i;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lrl/i;->e:Lrl/t;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "delegate == null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
