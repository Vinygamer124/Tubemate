.class final Lak/v;
.super Lak/f2;
.source "SourceFile"

# interfaces
.implements Lak/u;


# instance fields
.field public final g:Lak/w;


# direct methods
.method public constructor <init>(Lak/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lak/f2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak/v;->g:Lak/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lak/f2;->v()Lak/g2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lak/g2;->T(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getParent()Lak/a2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lak/f2;->v()Lak/g2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public w()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lak/v;->g:Lak/w;

    .line 2
    .line 3
    invoke-virtual {p0}, Lak/f2;->v()Lak/g2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lak/w;->J(Lak/p2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
