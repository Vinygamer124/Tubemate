.class public abstract Lpd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    move-result-object v2

    new-instance v3, Lpd/b;

    invoke-direct {v3, v2, v1}, Lpd/b;-><init>(Ljk/a;Lfj/e;)V

    invoke-static {v1, v3, v0, v1}, Lak/i;->f(Lfj/i;Lnj/p;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lbj/s;->b:Lbj/s$a;

    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
