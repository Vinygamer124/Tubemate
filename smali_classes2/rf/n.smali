.class public final Lrf/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl/d;


# instance fields
.field public final synthetic a:Lak/n;


# direct methods
.method public constructor <init>(Lak/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf/n;->a:Lak/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhl/c;Lokhttp3/m;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrf/n;->a:Lak/n;

    invoke-interface {p1}, Lak/n;->e()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lrf/n;->a:Lak/n;

    new-instance v0, Lrf/m;

    invoke-direct {v0, p2}, Lrf/m;-><init>(Lokhttp3/m;)V

    invoke-interface {p1, p2, v0}, Lak/n;->i(Ljava/lang/Object;Lnj/l;)V

    :cond_0
    return-void
.end method

.method public final b(Lhl/c;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrf/n;->a:Lak/n;

    invoke-interface {p1}, Lak/n;->e()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lrf/n;->a:Lak/n;

    sget-object v0, Lbj/s;->b:Lbj/s$a;

    invoke-static {p2}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
