.class final Lak/i1;
.super Lak/f2;
.source "SourceFile"


# instance fields
.field private final g:Lak/g1;


# direct methods
.method public constructor <init>(Lak/g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lak/f2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak/i1;->g:Lak/g1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public w()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lak/i1;->g:Lak/g1;

    .line 2
    .line 3
    invoke-interface {p1}, Lak/g1;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
