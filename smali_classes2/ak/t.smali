.class final Lak/t;
.super Lak/f2;
.source "SourceFile"


# instance fields
.field public final g:Lak/p;


# direct methods
.method public constructor <init>(Lak/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lak/f2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak/t;->g:Lak/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public w()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lak/t;->g:Lak/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lak/f2;->v()Lak/g2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lak/p;->z(Lak/a2;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lak/p;->P(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
