.class final Ls7/l0$f;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/l0;->p0(ZZ)Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls7/l0;

.field final synthetic b:Z

.field final synthetic c:Ls7/l0$d;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Ls7/l0;ZLs7/l0$d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7/l0$f;->a:Ls7/l0;

    iput-boolean p2, p0, Ls7/l0$f;->b:Z

    iput-object p3, p0, Ls7/l0$f;->c:Ls7/l0$d;

    iput-boolean p4, p0, Ls7/l0$f;->d:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Void;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ls7/l0$f;->a:Ls7/l0;

    .line 2
    .line 3
    invoke-static {v0}, Ls7/l0;->E(Ls7/l0;)Ls7/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Ls7/l0$f;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Ls7/l0$f;->c:Ls7/l0$d;

    .line 10
    .line 11
    invoke-virtual {v2}, Ls7/l0$d;->a()Ls7/h;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-boolean v3, p0, Ls7/l0$f;->d:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Ls7/j;->i(ZLs7/h;Z)Ls7/v0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ls7/l0$f;->a:Ls7/l0;

    .line 21
    .line 22
    invoke-static {v0}, Ls7/l0;->L(Ls7/l0;)Ls7/y;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ls7/y;->e()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    iget-object v1, p0, Ls7/l0$f;->a:Ls7/l0;

    .line 33
    .line 34
    invoke-static {v1}, Ls7/l0;->L(Ls7/l0;)Ls7/y;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ls7/y;->e()V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls7/l0$f;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
