.class public abstract Lya/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lck/v;Lnj/a;Lfj/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lya/d;->a:Lya/d;

    .line 2
    .line 3
    new-instance v1, Lya/e;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lya/e;-><init>(Lnj/a;Lnj/l;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1, p2}, Lck/t;->a(Lck/v;Lnj/a;Lfj/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method
