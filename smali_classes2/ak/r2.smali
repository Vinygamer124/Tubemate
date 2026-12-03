.class final Lak/r2;
.super Lak/f2;
.source "SourceFile"


# instance fields
.field private final g:Lfj/e;


# direct methods
.method public constructor <init>(Lfj/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lak/f2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak/r2;->g:Lfj/e;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lak/r2;->g:Lfj/e;

    .line 2
    .line 3
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 4
    .line 5
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 6
    .line 7
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
