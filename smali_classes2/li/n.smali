.class public final Lli/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb/u;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Led/c;


# direct methods
.method public constructor <init>(JJLed/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lli/n;->a:J

    iput-wide p3, p0, Lli/n;->b:J

    iput-object p5, p0, Lli/n;->c:Led/c;

    return-void
.end method


# virtual methods
.method public final a()Ldk/f;
    .locals 2

    .line 1
    iget-wide v0, p0, Lli/n;->b:J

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
    invoke-virtual {p0}, Lli/n;->d()Ldk/f;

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
    iget-wide v0, p0, Lli/n;->b:J

    return-wide v0
.end method

.method public final b3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lli/n;->a:J

    return-wide v0
.end method

.method public final c()Ldk/f;
    .locals 2

    .line 1
    iget-wide v0, p0, Lli/n;->a:J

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
    invoke-static {}, Ldk/h;->q()Ldk/f;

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
    iget-wide v0, p0, Lli/n;->b:J

    .line 2
    .line 3
    new-instance v2, Lli/m;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v2, p0, v3}, Lli/m;-><init>(Lli/n;Lfj/e;)V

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
