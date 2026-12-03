.class final Lak/z1;
.super Lak/f2;
.source "SourceFile"


# instance fields
.field private final g:Lnj/l;


# direct methods
.method public constructor <init>(Lnj/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lak/f2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak/z1;->g:Lnj/l;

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
    iget-object v0, p0, Lak/z1;->g:Lnj/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
