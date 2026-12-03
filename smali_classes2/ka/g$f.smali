.class Lka/g$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka/g;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/g;


# direct methods
.method constructor <init>(Lka/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka/g$f;->a:Lka/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lka/g$f;->a:Lka/g;

    .line 2
    .line 3
    invoke-static {v0}, Lka/g;->d(Lka/g;)Lka/g$l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lka/g$f;->a:Lka/g;

    .line 10
    .line 11
    invoke-static {v0}, Lka/g;->d(Lka/g;)Lka/g$l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lka/g$f;->a:Lka/g;

    .line 16
    .line 17
    iget-object v1, v1, Lka/g;->f:Lka/e;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lka/g$l;->a(Lka/e;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lka/g$f;->a:Lka/g;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Lka/g;->f:Lka/e;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lka/g;->e(Lka/g;Lka/g$l;)Lka/g$l;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lka/g$f;->a:Lka/g;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Lka/g;->f(Lka/g;Z)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
