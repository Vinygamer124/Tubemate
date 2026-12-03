.class public final Lfk/y;
.super Lak/k0;
.source "SourceFile"

# interfaces
.implements Lak/x0;


# instance fields
.field private final synthetic c:Lak/x0;

.field private final d:Lak/k0;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lak/k0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lak/k0;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lak/x0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lak/x0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lak/u0;->a()Lak/x0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    iput-object v0, p0, Lfk/y;->c:Lak/x0;

    .line 20
    .line 21
    iput-object p1, p0, Lfk/y;->d:Lak/k0;

    .line 22
    .line 23
    iput-object p2, p0, Lfk/y;->g:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public M(JLak/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/y;->c:Lak/x0;

    invoke-interface {v0, p1, p2, p3}, Lak/x0;->M(JLak/n;)V

    return-void
.end method

.method public m0(Lfj/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/y;->d:Lak/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lak/k0;->m0(Lfj/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n0(Lfj/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/y;->d:Lak/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lak/k0;->n0(Lfj/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o0(Lfj/i;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/y;->d:Lak/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lak/k0;->o0(Lfj/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public p(JLjava/lang/Runnable;Lfj/i;)Lak/g1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/y;->c:Lak/x0;

    invoke-interface {v0, p1, p2, p3, p4}, Lak/x0;->p(JLjava/lang/Runnable;Lfj/i;)Lak/g1;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/y;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
