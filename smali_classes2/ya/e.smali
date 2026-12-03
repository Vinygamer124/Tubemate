.class public final Lya/e;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lnj/a;

.field public final synthetic b:Lnj/l;


# direct methods
.method public constructor <init>(Lnj/a;Lnj/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lya/e;->a:Lnj/a;

    iput-object p2, p0, Lya/e;->b:Lnj/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lya/e;->a:Lnj/a;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 4
    .line 5
    invoke-interface {v0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 16
    .line 17
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    iget-object v1, p0, Lya/e;->b:Lnj/l;

    .line 26
    .line 27
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 37
    .line 38
    return-object v0
.end method
