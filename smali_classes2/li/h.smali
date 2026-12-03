.class public final Lli/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb/u;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lob/m;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(JJLob/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lli/h;->a:J

    iput-wide p3, p0, Lli/h;->b:J

    iput-object p5, p0, Lli/h;->c:Lob/m;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lli/h;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a()Ldk/f;
    .locals 2

    .line 1
    iget-wide v0, p0, Lli/h;->b:J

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
    invoke-virtual {p0}, Lli/h;->d()Ldk/f;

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
    iget-wide v0, p0, Lli/h;->b:J

    return-wide v0
.end method

.method public final b3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lli/h;->a:J

    return-wide v0
.end method

.method public final c()Ldk/f;
    .locals 2

    .line 1
    iget-wide v0, p0, Lli/h;->a:J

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
    invoke-virtual {p0}, Lli/h;->e()Ldk/f;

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
    iget-wide v0, p0, Lli/h;->b:J

    .line 2
    .line 3
    new-instance v2, Lli/f;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v2, p0, v3}, Lli/f;-><init>(Lli/h;Lfj/e;)V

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
    .locals 3

    .line 1
    iget-object v0, p0, Lli/h;->c:Lob/m;

    .line 2
    .line 3
    iget-object v1, v0, Lob/m;->b:Lnj/a;

    .line 4
    .line 5
    invoke-interface {v1}, Lnj/a;->invoke()Ljava/lang/Object;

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
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lob/m;->g:Lob/l;

    .line 23
    .line 24
    invoke-virtual {v1}, Lob/l;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, v0, Lob/m;->c:Lnj/a;

    .line 38
    .line 39
    invoke-interface {v1}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v1, Lob/c;

    .line 57
    .line 58
    invoke-direct {v1, v0, v2}, Lob/c;-><init>(Lob/m;Lfj/e;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ldk/h;->f(Lnj/p;)Ldk/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v1, Lob/g;

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Lob/g;-><init>(Lob/m;Lfj/e;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ldk/h;->f(Lnj/p;)Ldk/f;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    new-instance v1, Lli/e;

    .line 76
    .line 77
    invoke-direct {v1, v0, p0}, Lli/e;-><init>(Ldk/f;Lli/h;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method
