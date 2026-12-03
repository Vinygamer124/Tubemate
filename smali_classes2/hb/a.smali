.class public final Lhb/a;
.super Lfj/a;
.source "SourceFile"

# interfaces
.implements Lak/l0;


# direct methods
.method public constructor <init>(Lak/l0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfj/a;-><init>(Lfj/i$c;)V

    return-void
.end method


# virtual methods
.method public final s(Lfj/i;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget-object p1, Lhb/d;->f:Lnj/l;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw p2
.end method
