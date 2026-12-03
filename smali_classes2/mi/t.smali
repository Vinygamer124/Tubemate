.class public final Lmi/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb/u;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Leb/q;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(JJLeb/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmi/t;->a:J

    iput-wide p3, p0, Lmi/t;->b:J

    iput-object p5, p0, Lmi/t;->c:Leb/q;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmi/t;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Ldk/f;
    .locals 2

    .line 1
    iget-wide v0, p0, Lmi/t;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lwc/f;->a(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lmi/t;->d()Ldk/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmi/t;->b:J

    return-wide v0
.end method

.method public final b3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmi/t;->a:J

    return-wide v0
.end method

.method public final c()Ldk/f;
    .locals 2

    .line 1
    iget-wide v0, p0, Lmi/t;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lwc/f;->a(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lmi/t;->e()Ldk/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method public final d()Ldk/f;
    .locals 4

    .line 1
    iget-wide v0, p0, Lmi/t;->b:J

    .line 2
    .line 3
    new-instance v2, Lmi/s;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v2, p0, v3}, Lmi/s;-><init>(Lmi/t;Lfj/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Leb/n;->a(JLnj/l;)Ldk/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final e()Ldk/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lmi/t;->c:Leb/q;

    .line 2
    .line 3
    iget-object v1, v0, Leb/q;->f:Leb/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Leb/b;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Leb/q;->e:Ldk/x;

    .line 18
    .line 19
    new-instance v1, Leb/b1;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Leb/b1;-><init>(Ldk/x;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    new-instance v0, Lmi/r;

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Lmi/r;-><init>(Ldk/f;Lmi/t;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
