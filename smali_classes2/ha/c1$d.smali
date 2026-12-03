.class Lha/c1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/c1;->r(Landroid/content/Context;)Ls7/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ls7/l0;


# direct methods
.method constructor <init>(Landroid/content/Context;Ls7/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/c1$d;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lha/c1$d;->b:Ls7/l0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Ls7/p;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lha/c1;->f()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lha/c1;->g()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lha/c1$d;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v0, p0, Lha/c1$d;->b:Ls7/l0;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lha/c2;->a(Landroid/content/Context;Ls7/l0;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lha/c1;->B()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
