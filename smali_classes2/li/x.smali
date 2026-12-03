.class public final Lli/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb/u;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcd/d;


# direct methods
.method public constructor <init>(JJLcd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lli/x;->a:J

    iput-wide p3, p0, Lli/x;->b:J

    iput-object p5, p0, Lli/x;->c:Lcd/d;

    return-void
.end method


# virtual methods
.method public final a()Ldk/f;
    .locals 2

    .line 1
    iget-wide v0, p0, Lli/x;->b:J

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
    invoke-virtual {p0}, Lli/x;->d()Ldk/f;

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
    iget-wide v0, p0, Lli/x;->b:J

    return-wide v0
.end method

.method public final b3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lli/x;->a:J

    return-wide v0
.end method

.method public final c()Ldk/f;
    .locals 2

    .line 1
    iget-wide v0, p0, Lli/x;->a:J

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
    invoke-virtual {p0}, Lli/x;->e()Ldk/f;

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
    iget-wide v0, p0, Lli/x;->b:J

    .line 2
    .line 3
    new-instance v2, Lli/u;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v2, p0, v3}, Lli/u;-><init>(Lli/x;Lfj/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Leb/n;->a(JLnj/l;)Ldk/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lya/h;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lya/h;-><init>(Ldk/f;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lya/j;

    .line 19
    .line 20
    invoke-direct {v0, v1, v3}, Lya/j;-><init>(Ldk/f;Lfj/e;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ldk/h;->w(Lnj/p;)Ldk/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final e()Ldk/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lli/x;->c:Lcd/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcd/d;->a:Luh/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Luh/h;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v1, v3}, Luh/h;-><init>(Luh/b;Lfj/e;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ldk/h;->f(Lnj/p;)Ldk/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcd/c;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, Lcd/c;-><init>(Ldk/f;Lcd/d;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method
