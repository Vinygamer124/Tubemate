.class final Lqk/k;
.super Lqk/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lqk/e;Lsk/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lqk/a;-><init>(Lqk/e;Lsk/b;Loj/k;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lqk/k;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqk/a;->d()Lsk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lsk/d;->a()Lsk/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lrk/x;

    .line 17
    .line 18
    invoke-virtual {p0}, Lqk/a;->c()Lqk/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lqk/e;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Lqk/a;->c()Lqk/e;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lqk/e;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v1, v2}, Lrk/x;-><init>(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lqk/a;->d()Lsk/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lsk/b;->a(Lsk/c;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
